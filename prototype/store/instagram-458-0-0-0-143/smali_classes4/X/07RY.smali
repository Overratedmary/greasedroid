.class public final LX/07RY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07RY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07RY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07RY;->A00:LX/07RY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05pE;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/07RY;->A01(LX/03Yo;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A01(LX/03Yo;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-instance v3, LX/09MC;

    invoke-direct {v3, p1, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/03Yo;->A26:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v3, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
