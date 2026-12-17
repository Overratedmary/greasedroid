.class public final LX/0KJA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0aDn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0KJA;->A00:Ljava/util/List;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    iput-object v0, p0, LX/0KJA;->A01:LX/0aDn;

    return-void
.end method
