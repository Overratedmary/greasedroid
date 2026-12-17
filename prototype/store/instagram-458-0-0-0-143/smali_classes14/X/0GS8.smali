.class public final LX/0GS8;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0eVq;

.field public A02:LX/0XoF;

.field public A03:LX/0Wf0;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# direct methods
.method public static final A00(LX/0GS8;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p0

    iget-object v1, p0, LX/0GS8;->A05:Ljava/lang/String;

    const-string v0, "RECENTS_SECTION_ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    move-object v3, p1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v5, 0x2

    new-instance v1, LX/0aiz;

    invoke-direct/range {v1 .. v6}, LX/0aiz;-><init>(LX/0GS8;Ljava/lang/String;LX/0NAF;IZ)V

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    new-instance v1, LX/0aiz;

    move v5, v6

    invoke-direct/range {v1 .. v6}, LX/0aiz;-><init>(LX/0GS8;Ljava/lang/String;LX/0NAF;IZ)V

    goto :goto_0
.end method
