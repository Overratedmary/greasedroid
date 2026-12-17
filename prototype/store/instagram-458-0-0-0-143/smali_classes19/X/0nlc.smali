.class public final LX/0nlc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Intent;

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:Landroid/net/Uri;

.field public final synthetic A05:LX/01za;

.field public final synthetic A06:LX/0Oh8;

.field public final synthetic A07:Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/net/Uri;Landroid/net/Uri;LX/01za;LX/0Oh8;Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;Ljava/lang/String;II)V
    .locals 0

    iput-object p6, p0, LX/0nlc;->A07:Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;

    iput-object p4, p0, LX/0nlc;->A05:LX/01za;

    iput-object p1, p0, LX/0nlc;->A02:Landroid/content/Intent;

    iput-object p2, p0, LX/0nlc;->A04:Landroid/net/Uri;

    iput-object p3, p0, LX/0nlc;->A03:Landroid/net/Uri;

    iput-object p5, p0, LX/0nlc;->A06:LX/0Oh8;

    iput-object p7, p0, LX/0nlc;->A08:Ljava/lang/String;

    iput p8, p0, LX/0nlc;->A01:I

    iput p9, p0, LX/0nlc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget-object v1, LX/0fwj;->A01:LX/0fwj;

    iget-object v2, p0, LX/0nlc;->A07:Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;

    iget-object v5, p0, LX/0nlc;->A05:LX/01za;

    iget-object v3, p0, LX/0nlc;->A02:Landroid/content/Intent;

    iget-object v0, p0, LX/0nlc;->A04:Landroid/net/Uri;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v4, p0, LX/0nlc;->A03:Landroid/net/Uri;

    iget-object v6, p0, LX/0nlc;->A06:LX/0Oh8;

    iget-object v8, p0, LX/0nlc;->A08:Ljava/lang/String;

    iget v10, p0, LX/0nlc;->A01:I

    iget v11, p0, LX/0nlc;->A00:I

    new-instance v7, LX/0mPz;

    invoke-direct {v7, v2}, LX/0mPz;-><init>(Lcom/instagram/share/handleractivity/CustomStoryShareHandlerActivity;)V

    invoke-virtual/range {v1 .. v11}, LX/0fwj;->A00(Landroid/app/Activity;Landroid/content/Intent;Landroid/net/Uri;LX/07Dc;LX/0Oh8;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method
