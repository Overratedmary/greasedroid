.class public final LX/0lUp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYW;


# static fields
.field public static final A00:LX/0lUp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lUp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lUp;->A00:LX/0lUp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFP(LX/01za;)LX/0P7h;
    .locals 1

    sget-object v0, LX/03te;->A02:LX/03te;

    if-nez v0, :cond_0

    new-instance v0, LX/03te;

    invoke-direct {v0}, LX/03te;-><init>()V

    sput-object v0, LX/03te;->A02:LX/03te;

    :cond_0
    return-object v0
.end method
