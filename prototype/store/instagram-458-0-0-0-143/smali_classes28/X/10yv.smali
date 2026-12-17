.class public final LX/10yv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cdo;


# static fields
.field public static final A00:LX/10yv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10yv;

    invoke-direct {v0}, LX/10yv;-><init>()V

    sput-object v0, LX/10yv;->A00:LX/10yv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEQ(II)I
    .locals 1

    sub-int/2addr p2, p1

    div-int/lit8 v0, p2, 0x2

    return v0
.end method
