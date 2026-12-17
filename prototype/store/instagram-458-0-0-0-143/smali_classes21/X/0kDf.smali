.class public final LX/0kDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0puT;


# static fields
.field public static final A01:LX/0jBt;


# instance fields
.field public final A00:LX/0V15;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0jBt;->A00()LX/0jBt;

    move-result-object v0

    sput-object v0, LX/0kDf;->A01:LX/0jBt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0V15;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kDf;->A00:LX/0V15;

    return-void
.end method
