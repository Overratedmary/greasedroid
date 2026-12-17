.class public final LX/0kz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a0o;
.implements LX/0ail;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0kz0;->$t:I

    iput-object p2, p0, LX/0kz0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kz0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kz0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EH2(LX/0ZA7;)V
    .locals 5

    iget v0, p0, LX/0kz0;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/02YA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kz0;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/02YA;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0kz0;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.simplelist.ListLayoutData<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0UT3;

    iget-object v0, p0, LX/0kz0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0l0K;

    iget-object v3, v0, LX/0l0K;->A00:LX/0cCZ;

    iget v2, v1, LX/0UT3;->A01:I

    iget v1, v1, LX/0UT3;->A00:I

    new-instance v0, LX/0UT3;

    invoke-direct {v0, v4, v2, v1}, LX/0UT3;-><init>(Ljava/util/List;II)V

    invoke-static {v0, v3}, LX/0cCZ;->A01(LX/0UT3;LX/0cCZ;)V

    return-void

    :cond_0
    const/16 v0, 0x100a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0kz0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iOe;

    iget-object v1, p0, LX/0kz0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0kz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v2, v1, v0}, LX/0iOe;->A02(Landroid/view/View;LX/01DT;)V

    return-void
.end method
