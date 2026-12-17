.class public final LX/0eJM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/056b;

.field public final synthetic A04:LX/0TJ5;

.field public final synthetic A05:LX/0XxY;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

.field public final synthetic A07:LX/0b8q;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/056b;LX/0TJ5;LX/0XxY;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/0b8q;IZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0eJM;->A09:Z

    iput-boolean p10, p0, LX/0eJM;->A08:Z

    iput-object p5, p0, LX/0eJM;->A05:LX/0XxY;

    iput-object p4, p0, LX/0eJM;->A04:LX/0TJ5;

    iput-object p3, p0, LX/0eJM;->A03:LX/056b;

    iput p8, p0, LX/0eJM;->A00:I

    iput-object p2, p0, LX/0eJM;->A02:LX/0RU1;

    iput-object p7, p0, LX/0eJM;->A07:LX/0b8q;

    iput-object p6, p0, LX/0eJM;->A06:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iput-object p1, p0, LX/0eJM;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0vbl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v9, p0, LX/0eJM;->A09:Z

    if-eqz v9, :cond_0

    iget-object v5, p0, LX/0eJM;->A05:LX/0XxY;

    iget-object v4, p0, LX/0eJM;->A04:LX/0TJ5;

    iget-object v6, p0, LX/0eJM;->A03:LX/056b;

    iget v2, p0, LX/0eJM;->A00:I

    iget-object v7, p0, LX/0eJM;->A02:LX/0RU1;

    const/16 v3, 0x4e

    new-instance v1, LX/1Nwa;

    invoke-direct/range {v1 .. v7}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x595c7f35

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/0W31;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    :cond_0
    iget-boolean v0, p0, LX/0eJM;->A08:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0eJM;->A04:LX/0TJ5;

    iget-object v5, p0, LX/0eJM;->A07:LX/0b8q;

    iget-object v3, p0, LX/0eJM;->A06:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget v7, p0, LX/0eJM;->A00:I

    iget-object v4, p0, LX/0eJM;->A02:LX/0RU1;

    iget-object v2, p0, LX/0eJM;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v8, 0x8

    new-instance v1, LX/1MaX;

    invoke-direct/range {v1 .. v9}, LX/1MaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v0, -0x22d82494

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "password"

    invoke-virtual {p1, v0, v1, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
