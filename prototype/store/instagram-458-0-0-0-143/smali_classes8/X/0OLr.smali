.class public final LX/0OLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EqU;


# static fields
.field public static final A00:LX/0OLr;

.field public static final A01:LX/0gHJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OLr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OLr;->A00:LX/0OLr;

    new-instance v0, LX/0gHJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OLr;->A01:LX/0gHJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C4Z()LX/0Nqj;
    .locals 1

    sget-object v0, LX/0OLr;->A01:LX/0gHJ;

    return-object v0
.end method
