.class public final LX/0mAL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/List;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:Lcom/instagram/model/reels/ReelItem;

.field public A04:LX/05nx;

.field public A05:LX/0rat;

.field public A06:LX/0atn;

.field public A07:LX/0W15;

.field public A08:LX/0PmI;

.field public A09:LX/0P8d;

.field public A0A:LX/0Vv9;

.field public A0B:LX/0oa6;

.field public A0C:LX/0dKE;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/07qT;->A11:LX/07qT;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mAL;->A0L:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0mAL;)V
    .locals 5

    iget-boolean v0, p0, LX/0mAL;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mAL;->A08:LX/0PmI;

    iget-object v2, v0, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x810529003c17e1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0lt5;->A00:LX/0lt5;

    iget-object v3, p0, LX/0mAL;->A05:LX/0rat;

    iget-object v2, p0, LX/0mAL;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0mAL;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0mAL;->A07:LX/0W15;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mAL;->A0K:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mAL;)Z
    .locals 2

    iget-object v0, p0, LX/0mAL;->A08:LX/0PmI;

    iget-object p0, v0, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x82052900300bf4L

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0kPL;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
