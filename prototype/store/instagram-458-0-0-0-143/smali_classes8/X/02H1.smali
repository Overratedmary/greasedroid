.class public final LX/02H1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxH;


# instance fields
.field public final A00:LX/0PxH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DIx;

    invoke-direct {v0, p1, v1, p2}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/02H1;->A00:LX/0PxH;

    return-void
.end method


# virtual methods
.method public final Ar3(Landroid/net/Uri;)LX/0Cpv;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "DefaultVideoMetadataExtractor.extract"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/02H1;->A00:LX/0PxH;

    invoke-interface {v0, p1}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    invoke-static {}, LX/0KRb;->A01()V

    return-object v0
.end method

.method public final Ar4(Ljava/net/URL;)LX/0Cpv;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "DefaultVideoMetadataExtractor.extract"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/02H1;->A00:LX/0PxH;

    invoke-interface {v0, p1}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v0

    invoke-static {}, LX/0KRb;->A01()V

    return-object v0
.end method
