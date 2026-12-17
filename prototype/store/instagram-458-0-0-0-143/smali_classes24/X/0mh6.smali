.class public final LX/0mh6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final synthetic A00:LX/0dz7;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0mh6;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/0mh6;->A05:Ljava/lang/Number;

    iput-object p4, p0, LX/0mh6;->A04:Ljava/lang/Number;

    iput-object p5, p0, LX/0mh6;->A03:Ljava/lang/Number;

    iput-object p6, p0, LX/0mh6;->A02:Ljava/lang/Number;

    iput-object p7, p0, LX/0mh6;->A06:Ljava/lang/Number;

    iput-object p8, p0, LX/0mh6;->A08:Ljava/lang/Number;

    iput-object p9, p0, LX/0mh6;->A07:Ljava/lang/Number;

    iput-object p11, p0, LX/0mh6;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0mh6;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0mh6;->A09:Ljava/lang/Number;

    iput-object p1, p0, LX/0mh6;->A00:LX/0dz7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 27
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p1

    check-cast v5, Lcom/facebook/msys/mca/SlimMailbox;

    sget-object v1, LX/0dz7;->A00:LX/09v4;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/09v4;->A00(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/msys/mca/SlimMailbox;->getSessionedNotificationCenterCallbackManager()LX/02Oq;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0mh6;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, LX/0miD;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/02Oq;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v26

    iget-object v6, v2, LX/0mh6;->A05:Ljava/lang/Number;

    iget-object v7, v2, LX/0mh6;->A04:Ljava/lang/Number;

    iget-object v8, v2, LX/0mh6;->A03:Ljava/lang/Number;

    iget-object v9, v2, LX/0mh6;->A02:Ljava/lang/Number;

    iget-object v10, v2, LX/0mh6;->A06:Ljava/lang/Number;

    iget-object v11, v2, LX/0mh6;->A08:Ljava/lang/Number;

    iget-object v12, v2, LX/0mh6;->A07:Ljava/lang/Number;

    iget-object v13, v2, LX/0mh6;->A0B:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v15, v2, LX/0mh6;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0mh6;->A09:Ljava/lang/Number;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v26}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOOOOOOOOOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
