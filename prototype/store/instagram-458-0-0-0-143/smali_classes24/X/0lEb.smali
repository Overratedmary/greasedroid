.class public final LX/0lEb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0tOi;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mHw;

    invoke-direct {v0}, LX/0mHw;-><init>()V

    sput-object v0, LX/0lEb;->A01:LX/0tOi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lEb;->A00:Ljava/util/Map;

    return-void
.end method
