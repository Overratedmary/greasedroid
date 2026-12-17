.class public final LX/0OLs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EqU;


# static fields
.field public static final A00:LX/0OLs;

.field public static final A01:LX/0gGv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OLs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OLs;->A00:LX/0OLs;

    new-instance v0, LX/0gGv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OLs;->A01:LX/0gGv;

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

    sget-object v0, LX/0OLs;->A01:LX/0gGv;

    return-object v0
.end method
