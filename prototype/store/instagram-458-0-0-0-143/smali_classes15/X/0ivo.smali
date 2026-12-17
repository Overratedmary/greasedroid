.class public final LX/0ivo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B6y;

.field public final synthetic A01:LX/0DuJ;


# direct methods
.method public constructor <init>(LX/0B6y;LX/0DuJ;)V
    .locals 0

    iput-object p2, p0, LX/0ivo;->A01:LX/0DuJ;

    iput-object p1, p0, LX/0ivo;->A00:LX/0B6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0ivo;->A01:LX/0DuJ;

    iget-object v0, v6, LX/0DuJ;->A03:LX/00gi;

    invoke-static {v0}, LX/0bSz;->A03(LX/00gi;)V

    sget-object v5, LX/06zu;->A01:LX/06zu;

    iget-object v4, p0, LX/0ivo;->A00:LX/0B6y;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    const-string v0, "share_to_whatsapp_status_success"

    iput-object v0, v3, LX/04Cq;->A0N:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iget-object v2, v6, LX/0DuJ;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139a97

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139a96

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0fal;

    invoke-direct {v0, v4, v6, v1}, LX/0fal;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-static {v5, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
