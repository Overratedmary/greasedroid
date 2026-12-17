.class public final LX/0GPU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GIb;


# direct methods
.method public constructor <init>(LX/0GIb;)V
    .locals 0

    iput-object p1, p0, LX/0GPU;->A00:LX/0GIb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GPU;->A00:LX/0GIb;

    iget-object v1, v0, LX/0GIb;->A00:LX/0Kcm;

    invoke-static {v1, p1}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "failed-to-parse"

    return-object v0

    :cond_0
    invoke-static {v0, v1}, LX/07D4;->A00(Landroid/net/Uri;LX/0Kcm;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/07D4;->A04(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method
