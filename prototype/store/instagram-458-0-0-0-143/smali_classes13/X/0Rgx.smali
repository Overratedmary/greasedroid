.class public final LX/0Rgx;
.super LX/0CeU;
.source ""


# static fields
.field public static final A00:LX/0Rgx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Rgx;

    invoke-direct {v0, v1}, LX/024L;-><init>(LX/0aRo;)V

    sput-object v0, LX/0Rgx;->A00:LX/0Rgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/024L;-><init>(LX/0aRo;)V

    return-void
.end method


# virtual methods
.method public final A08(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0FYI;
    .locals 1

    invoke-static {}, LX/0FYI;->A01()LX/0FYI;

    move-result-object v0

    return-object v0
.end method
