.class public final LX/05wl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;
.implements LX/0PXC;


# static fields
.field public static final A05:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05wm;->A00:LX/05wm;

    .line 1
    .line 2
    sput-object v0, LX/05wl;->A05:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWH(LX/0PZJ;LX/0A52;LX/05iG;)V
    .locals 8

    .line 0
    check-cast p2, LX/0JII;

    .line 1
    .line 2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object v3, p3

    .line 6
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object v2, p1

    .line 10
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/05wl;->A00:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-virtual {p2}, LX/0JII;->A07()Lcom/instagram/model/direct/DirectThreadKey;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p2, LX/0A52;->A05:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p2, LX/0JII;->A03:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iget v7, p2, LX/0JII;->A00:I

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, LX/0QfH;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    check-cast p1, LX/0JII;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, LX/0QfH;->A01(LX/0JII;LX/05we;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 9

    .line 0
    move-object v4, p3

    .line 1
    check-cast v4, LX/05wk;

    .line 2
    .line 3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object v3, p2

    .line 11
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v5, LX/0PVV;

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    invoke-direct {v5, v4, p0}, LX/0PVV;-><init>(LX/05wk;LX/05wl;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0QfH;->A00:LX/0QfH;

    .line 21
    .line 22
    iget-object v2, p0, LX/05wl;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    iget-object v7, p0, LX/05wl;->A01:LX/0VUU;

    .line 25
    .line 26
    iget-object v8, p0, LX/05wl;->A02:LX/0VUU;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, LX/0QfH;->A02(LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0JII;LX/0PVV;LX/0PXC;LX/0VUU;LX/0VUU;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
