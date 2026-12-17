.class public final LX/0DN9;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0cIC;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cIC;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0DN9;->A00:LX/0cIC;

    iput-object p2, p0, LX/0DN9;->A01:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x68

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0DN9;->A00:LX/0cIC;

    iget-object v1, p0, LX/0DN9;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "PENCILHEART_STICKER"

    invoke-static {v1, v2, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method
