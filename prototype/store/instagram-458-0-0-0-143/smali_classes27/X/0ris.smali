.class public final synthetic LX/0ris;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgH;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/0etX;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;LX/0etX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ris;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/0ris;->A01:LX/0etX;

    return-void
.end method


# virtual methods
.method public final F8P(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/0ris;->A00:Landroid/net/Uri;

    iget-object v0, p0, LX/0ris;->A01:LX/0etX;

    invoke-static {p1, v1, v0}, LX/0dwE;->A01(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0etX;)V

    return-void
.end method
