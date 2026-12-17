.class public final LX/0XSv;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0XSv;->$t:I

    iput-object p2, p0, LX/0XSv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0XSv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget v1, p0, LX/0XSv;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0XSv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f6l;

    invoke-static {v0}, LX/0f6l;->A00(LX/0f6l;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    iget-object v0, p0, LX/0XSv;->A00:Ljava/lang/Object;

    check-cast v0, LX/001v;

    invoke-virtual {v0}, LX/001v;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0XSv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lup;

    iget-object v3, v4, LX/0lup;->A0A:LX/0io8;

    iget-object v2, p0, LX/0XSv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iRM;

    iget-object v0, v2, LX/0iRM;->A02:LX/0iBV;

    iget-object v0, v0, LX/0iBV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v3, LX/0io8;->A00:I

    if-gt v1, v0, :cond_2

    invoke-static {v2, v4}, LX/0lup;->A00(LX/0iRM;LX/0lup;)V

    return-void

    :cond_2
    sget-object v1, LX/0opH;->A00:LX/0opH;

    iget-object v0, v4, LX/0lup;->A09:LX/0iRM;

    if-ne v0, v2, :cond_0

    invoke-static {v2, v4}, LX/0lup;->A01(LX/0iRM;LX/0lup;)V

    iget-object v0, v2, LX/0iRM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0}, LX/001o;->A02()V

    iget-object v0, p0, LX/0XSv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0HTr;->A01(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, LX/0XSv;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/0XSv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, LX/0XSv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0f7m;

    iget-object v2, v3, LX/0f7m;->A0I:LX/06oj;

    if-nez v2, :cond_6

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "itas-android"

    const v0, 0x74164227

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bXJ;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0hOM;->A03:LX/0hOM;

    invoke-static {v0, v3, v1}, LX/0f7m;->A04(LX/0hOM;LX/0f7m;LX/0bXJ;)V

    return-void
.end method
