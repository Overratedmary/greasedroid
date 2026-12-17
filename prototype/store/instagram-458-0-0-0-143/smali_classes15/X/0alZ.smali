.class public final LX/0alZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0alZ;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0alZ;

    invoke-direct {v0}, LX/0alZ;-><init>()V

    sput-object v0, LX/0alZ;->A02:LX/0alZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0alZ;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0alZ;->A00:Ljava/util/HashMap;

    return-void
.end method
