.class public final LX/0Gix;
.super LX/06f5;
.source ""

# interfaces
.implements LX/0Fel;


# instance fields
.field public final A00:LX/0Fel;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v0, v0}, LX/06f5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Gix;->A01:Ljava/lang/Integer;

    iput-object p0, p0, LX/0Gix;->A00:LX/0Fel;

    return-void
.end method


# virtual methods
.method public final A0B()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A0C()LX/0Fel;
    .locals 1

    iget-object v0, p0, LX/0Gix;->A00:LX/0Fel;

    return-object v0
.end method

.method public final synthetic A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/02j1;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AQB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ctr()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ctv()LX/06f4;
    .locals 1

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    return-object v0
.end method

.method public final D8K()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Gix;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic DtK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FJt(I)LX/0FaU;
    .locals 1

    invoke-static {p0, p1}, LX/02j1;->A00(LX/0Fel;I)LX/00WK;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GkE()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/02j1;->A02(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method
