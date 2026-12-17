.class public final LX/02Kp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02LD;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02LD;

    invoke-direct {v0}, LX/02LD;-><init>()V

    iput-object v0, p0, LX/02Kp;->A00:LX/02LD;

    return-void
.end method
