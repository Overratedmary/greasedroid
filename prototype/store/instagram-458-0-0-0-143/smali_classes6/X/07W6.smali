.class public final LX/07W6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08Ie;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/08Ie;

    invoke-direct {v0, v1}, LX/08Ie;-><init>(I)V

    iput-object v0, p0, LX/07W6;->A00:LX/08Ie;

    return-void
.end method
