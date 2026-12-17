.class public final LX/0Eg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqz;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0Qbc;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/0Qbc;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0Eg1;->A02:Z

    iput-object p2, p0, LX/0Eg1;->A01:LX/0Qbc;

    iput-object p1, p0, LX/0Eg1;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge G2f()V
    .locals 0

    return-void
.end method

.method public final bridge GNM(F)V
    .locals 0

    return-void
.end method

.method public final GNN(FFF)V
    .locals 3

    iget-boolean v0, p0, LX/0Eg1;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Eg1;->A01:LX/0Qbc;

    instance-of v0, v1, LX/0Efz;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Eg1;->A00:LX/00iI;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    check-cast v1, LX/0Efz;

    iget-object v0, v1, LX/0Efz;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
