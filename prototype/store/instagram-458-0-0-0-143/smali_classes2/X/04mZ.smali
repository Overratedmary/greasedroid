.class public final LX/04mZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/1aXn;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/1aXn;ZZ)V
    .locals 1

    iput-boolean p2, p0, LX/04mZ;->A01:Z

    iput-boolean p3, p0, LX/04mZ;->A02:Z

    iput-object p1, p0, LX/04mZ;->A00:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2eeaa9d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v8, p0, LX/04mZ;->A01:Z

    iget-boolean v9, p0, LX/04mZ;->A02:Z

    iget-object v5, p0, LX/04mZ;->A00:LX/1aXn;

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v4 .. v9}, LX/04md;->A02(LX/1aPl;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x728f5921

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
