.class public final LX/05Lz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/05Lz;


# instance fields
.field public final A00:LX/05Ma;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Lz;

    invoke-direct {v0}, LX/05Lz;-><init>()V

    sput-object v0, LX/05Lz;->A01:LX/05Lz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05Ma;

    invoke-direct {v0}, LX/05Ma;-><init>()V

    iput-object v0, p0, LX/05Lz;->A00:LX/05Ma;

    return-void
.end method
