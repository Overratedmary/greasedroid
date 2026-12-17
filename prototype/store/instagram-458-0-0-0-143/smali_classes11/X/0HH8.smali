.class public final LX/0HH8;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0AyC;

.field public final synthetic A02:LX/04QP;

.field public final synthetic A03:LX/02gl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0AyC;LX/04QP;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    iput-object p2, p0, LX/0HH8;->A02:LX/04QP;

    iput-object p4, p0, LX/0HH8;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0HH8;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0HH8;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0HH8;->A01:LX/0AyC;

    iput-object p3, p0, LX/0HH8;->A03:LX/02gl;

    iput-wide p8, p0, LX/0HH8;->A00:D

    iput-boolean p10, p0, LX/0HH8;->A08:Z

    iput-object p7, p0, LX/0HH8;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, -0x306dfbfa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HH8;->A01:LX/0AyC;

    iget-object v3, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AyC;->A08:LX/0C6e;

    iget-object v5, p0, LX/0HH8;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0HH8;->A07:Ljava/lang/String;

    const-string v7, "Activity Feed - Failed to fetch media object."

    const-string v4, "open_thread_error"

    invoke-static/range {v2 .. v7}, LX/07YK;->A0c(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x21e84b6e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    const v0, 0x5774c0dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v1, LX/0FvI;

    const v0, -0x6a170f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0FvI;->A04:Ljava/util/List;

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v12, v4, LX/0HH8;->A06:Ljava/lang/String;

    const-string v0, "notification_message_button"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v4, LX/0HH8;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, v4, LX/0HH8;->A01:LX/0AyC;

    iget-object v5, v4, LX/0HH8;->A03:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x37f69621

    invoke-static {v9, v1, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v4, LX/0HH8;->A07:Ljava/lang/String;

    invoke-static {v1, v6, v5, v7, v0}, LX/0AyC;->A08(LX/08lS;LX/0AyC;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v0, -0x7882c22e

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x319055ea

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v10, v4, LX/0HH8;->A01:LX/0AyC;

    iget-object v11, v4, LX/0HH8;->A03:LX/02gl;

    iget-object v13, v4, LX/0HH8;->A07:Ljava/lang/String;

    iget-object v14, v4, LX/0HH8;->A04:Ljava/lang/String;

    iget-wide v0, v4, LX/0HH8;->A00:D

    double-to-long v15, v0

    iget-boolean v0, v4, LX/0HH8;->A08:Z

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0AyC;->A0D(LX/06oj;LX/0AyC;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0HH8;->A02:LX/04QP;

    invoke-virtual {v0}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0HH8;->A07:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "DefaultNewsfeedRowDelegate"

    const-string v0, "Activity feed private reply failed: empty media in single media response. mediaId=%s commentId=%s"

    invoke-static {v1, v0, v4}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x411dbffc

    goto :goto_1
.end method
