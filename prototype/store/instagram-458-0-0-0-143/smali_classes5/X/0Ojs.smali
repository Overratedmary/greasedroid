.class public abstract LX/0Ojs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01E7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0U8q;

    invoke-direct {v1, v0}, LX/0U8q;-><init>(I)V

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/01E7;->A00(Lkotlin/jvm/functions/Function1;I)LX/01E7;

    move-result-object v0

    sput-object v0, LX/0Ojs;->A00:LX/01E7;

    return-void
.end method

.method public static final A00(LX/01DT;)Z
    .locals 2

    sget-object v0, LX/055F;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ggj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ggj;->A02:LX/01E9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01E9;->A02:LX/01EQ;

    iget-object v0, v0, LX/01EQ;->A05:LX/0Fhu;

    iget-boolean v1, v0, LX/0Fhu;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Ojs;->A00:LX/01E7;

    invoke-static {p0, v0}, LX/01F1;->A00(LX/01DT;LX/01E7;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
