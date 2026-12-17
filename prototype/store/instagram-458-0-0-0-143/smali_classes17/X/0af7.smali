.class public final LX/0af7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0W6N;


# instance fields
.field public A00:LX/004V;

.field public A01:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0W6N;->A04:LX/0W6N;

    sput-object v0, LX/0af7;->A02:LX/0W6N;

    return-void
.end method


# virtual methods
.method public final A00(LX/0bya;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0af7;->A01:Ljava/lang/Long;

    iget-object v3, p0, LX/0af7;->A00:LX/004V;

    invoke-virtual {p1}, LX/0bya;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    sget-object v1, LX/0af7;->A02:LX/0W6N;

    const-string v0, "friend_photo"

    invoke-virtual {v3, v1, v0, v2, p2}, LX/004V;->A0R(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/0bya;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0af7;->A00:LX/004V;

    const-string v3, "photo"

    const-string v2, "friend_photo"

    invoke-virtual {p1}, LX/0bya;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0af7;->A02:LX/0W6N;

    if-eqz p2, :cond_0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/004V;->A0T(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4, v0, v2, v1, v3}, LX/004V;->A0U(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
