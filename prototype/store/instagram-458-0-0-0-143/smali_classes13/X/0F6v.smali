.class public final LX/0F6v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pve;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public final synthetic A01:LX/0E6s;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;LX/0E6s;)V
    .locals 0

    iput-object p2, p0, LX/0F6v;->A01:LX/0E6s;

    iput-object p1, p0, LX/0F6v;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqP()V
    .locals 2

    iget-object v1, p0, LX/0F6v;->A01:LX/0E6s;

    iget-object v0, p0, LX/0F6v;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E6s;->A0N(LX/0E6s;Ljava/lang/String;)V

    return-void
.end method
