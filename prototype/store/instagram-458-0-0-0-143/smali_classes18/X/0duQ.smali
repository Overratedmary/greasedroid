.class public final LX/0duQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0d68;

.field public final synthetic A01:LX/0pB2;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A03:LX/1aGn;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0d68;LX/0pB2;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/1aGn;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0duQ;->A00:LX/0d68;

    iput-boolean p7, p0, LX/0duQ;->A06:Z

    iput-boolean p8, p0, LX/0duQ;->A07:Z

    iput-object p5, p0, LX/0duQ;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0duQ;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p2, p0, LX/0duQ;->A01:LX/0pB2;

    iput-object p4, p0, LX/0duQ;->A03:LX/1aGn;

    iput-object p6, p0, LX/0duQ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/0duQ;->A00:LX/0d68;

    iget-boolean v3, p0, LX/0duQ;->A06:Z

    if-eqz v3, :cond_1

    sget-object v2, LX/0nB8;->A3X:LX/0nB8;

    :goto_0
    const-string v1, "media_type"

    iget-object v0, p0, LX/0duQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0zjA;->A03(LX/0nB8;LX/0d68;Ljava/util/Map;)V

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0duQ;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/0duQ;->A01:LX/0pB2;

    iget-object v0, v0, LX/0pB2;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1M(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0duQ;->A03:LX/1aGn;

    iget-object v0, p0, LX/0duQ;->A01:LX/0pB2;

    iget-object v6, v0, LX/0pB2;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0duQ;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0pB2;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v11, 0x0

    new-instance v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v11}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/1Cpm;

    invoke-direct {v0, v2, v3, v3}, LX/1Cpm;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0duQ;->A07:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0nB8;->A28:LX/0nB8;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0nB8;->A2T:LX/0nB8;

    goto :goto_0
.end method
