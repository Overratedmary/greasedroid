.class public final LX/0lMD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAJ;


# static fields
.field public static final A00:LX/0lMD;

.field public static final A01:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lMD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lMD;->A00:LX/0lMD;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0lMD;->A01:LX/1aYm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ayy()LX/1aYm;
    .locals 1

    sget-object v0, LX/0lMD;->A01:LX/1aYm;

    return-object v0
.end method
