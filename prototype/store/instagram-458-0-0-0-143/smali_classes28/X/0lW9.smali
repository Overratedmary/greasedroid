.class public final LX/0lW9;
.super LX/0cIl;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0d68;

.field public final synthetic A02:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:LX/0xso;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0xso;Z)V
    .locals 0

    iput-object p3, p0, LX/0lW9;->A02:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p1, p0, LX/0lW9;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0lW9;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p5, p0, LX/0lW9;->A04:LX/0xso;

    iput-object p2, p0, LX/0lW9;->A01:LX/0d68;

    iput-boolean p6, p0, LX/0lW9;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 11

    iget-object v4, p0, LX/0lW9;->A02:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, p0, LX/0lW9;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0lW9;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, p0, LX/0lW9;->A04:LX/0xso;

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    invoke-direct {v2, v5, v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0xso;)V

    iget-object v1, p0, LX/0lW9;->A01:LX/0d68;

    iget-boolean v0, p0, LX/0lW9;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/10gz;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0mk3;->A07:LX/0mk3;

    sget-object v8, LX/0nAw;->A0L:LX/0nAw;

    sget-object v7, LX/0nB1;->A0k:LX/0nB1;

    sget-object v6, LX/0nB8;->A3a:LX/0nB8;

    new-instance v5, LX/0xoo;

    invoke-direct/range {v5 .. v10}, LX/0xoo;-><init>(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0B93;

    invoke-direct {v0, v1, v4, v2, v5}, LX/0B93;-><init>(LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/0xoo;)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
