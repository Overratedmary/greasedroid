.class public final LX/0GIb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Kcm;

.field public final A01:LX/0GPU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GIb;->A00:LX/0Kcm;

    new-instance v0, LX/0GPU;

    invoke-direct {v0, p0}, LX/0GPU;-><init>(LX/0GIb;)V

    iput-object v0, p0, LX/0GIb;->A01:LX/0GPU;

    return-void
.end method
