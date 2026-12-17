.class public final LX/0NVZ;
.super LX/05fB;
.source ""


# instance fields
.field public A00:LX/0Eui;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05fB;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0NVZ;->A01:Ljava/util/List;

    return-void
.end method
