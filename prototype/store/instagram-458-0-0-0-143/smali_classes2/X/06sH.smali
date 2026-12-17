.class public final LX/06sH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03p2;


# direct methods
.method public constructor <init>(LX/03p2;)V
    .locals 0

    iput-object p1, p0, LX/06sH;->A00:LX/03p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00HK;)I
    .locals 4

    iget-object v1, p0, LX/06sH;->A00:LX/03p2;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAM;

    invoke-interface {v0, p1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x5

    new-instance v1, LX/08BL;

    invoke-direct {v1, v0}, LX/08BL;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/00I0;->A01()I

    move-result v0

    return v0

    :cond_0
    iget v0, v3, LX/00I0;->A0E:I

    return v0
.end method

.method public final A01(Ljava/lang/Object;)[I
    .locals 2

    iget-object v1, p0, LX/06sH;->A00:LX/03p2;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/03p2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0, p1}, LX/0aHv;->Cbj(Ljava/lang/Object;)[I

    move-result-object v0

    return-object v0
.end method
