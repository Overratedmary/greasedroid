.class public final LX/0Mkh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput-object p1, p0, LX/0Mkh;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0Mkh;->A06:Ljava/lang/String;

    iput p5, p0, LX/0Mkh;->A02:I

    iput p6, p0, LX/0Mkh;->A01:I

    iput p7, p0, LX/0Mkh;->A00:I

    iput-object p3, p0, LX/0Mkh;->A05:Ljava/lang/String;

    iput p8, p0, LX/0Mkh;->A03:I

    iput-object p4, p0, LX/0Mkh;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Mkh;->A07:Ljava/lang/String;

    const-string v0, "image_url"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Mkh;->A06:Ljava/lang/String;

    const/16 v0, 0x1bef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0Mkh;->A02:I

    const-string v0, "content_hash_on_download_finish"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, p0, LX/0Mkh;->A01:I

    const-string v0, "content_hash_before_write"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, p0, LX/0Mkh;->A00:I

    const-string v0, "byte_count"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Mkh;->A05:Ljava/lang/String;

    const-string v0, "byte_array_source"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0Mkh;->A03:I

    const-string v0, "initial_content_hash"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Mkh;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "base64"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
