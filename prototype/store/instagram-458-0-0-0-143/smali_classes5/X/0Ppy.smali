.class public final LX/0Ppy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/0Ppy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ppy;

    invoke-direct {v0}, LX/0Ppy;-><init>()V

    sput-object v0, LX/0Ppy;->A00:LX/0Ppy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/060C;

    invoke-direct {v0, v1}, LX/060C;-><init>(Ljava/util/List;)V

    return-object v0
.end method
