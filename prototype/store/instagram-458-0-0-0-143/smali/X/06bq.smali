.class public final LX/06bq;
.super LX/0A52;
.source ""


# static fields
.field public static final A01:LX/0kiY;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x1f

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/06bq;->A01:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0A52;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "thread_dyi_deletion"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method
