.class public final LX/0eyh;
.super LX/0Aoy;
.source ""


# instance fields
.field public final synthetic A00:LX/0lWw;

.field public final synthetic A01:LX/0lRQ;

.field public final synthetic A02:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lWw;LX/0lRQ;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0eyh;->A02:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iput-object p1, p0, LX/0eyh;->A00:LX/0lWw;

    iput-object p2, p0, LX/0eyh;->A01:LX/0lRQ;

    iput-object p4, p0, LX/0eyh;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0eyh;->A02:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v4, p0, LX/0eyh;->A00:LX/0lWw;

    iget-object v3, p0, LX/0eyh;->A01:LX/0lRQ;

    iget-object v2, p0, LX/0eyh;->A03:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0VTI;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v5, v0}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A02(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
