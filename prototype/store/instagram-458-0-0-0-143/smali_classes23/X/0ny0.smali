.class public final LX/0ny0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19py;


# instance fields
.field public final synthetic A00:LX/0ePI;


# direct methods
.method public constructor <init>(LX/0ePI;)V
    .locals 0

    iput-object p1, p0, LX/0ny0;->A00:LX/0ePI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ef7(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://play.google.com/store/apps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ny0;->A00:LX/0ePI;

    invoke-virtual {v0}, LX/0ePI;->A02()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
