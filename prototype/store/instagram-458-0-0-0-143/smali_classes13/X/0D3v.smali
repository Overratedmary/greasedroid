.class public final LX/0D3v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01zy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0D3v;->A00:LX/01zy;

    return-void
.end method
