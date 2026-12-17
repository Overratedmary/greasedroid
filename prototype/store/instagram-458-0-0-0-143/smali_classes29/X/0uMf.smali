.class public final LX/0uMf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0uLc;

.field public static final A03:LX/0uLe;

.field public static final A04:LX/02db;


# instance fields
.field public A00:LX/0uLc;

.field public A01:LX/0uLe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02db;

    invoke-direct {v0}, LX/02db;-><init>()V

    sput-object v0, LX/0uMf;->A04:LX/02db;

    sget-object v0, LX/0uLc;->A00:LX/0uLc;

    sput-object v0, LX/0uMf;->A02:LX/0uLc;

    sget-object v0, LX/0uLe;->A00:LX/0uLe;

    sput-object v0, LX/0uMf;->A03:LX/0uLe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0uMf;->A02:LX/0uLc;

    sget-object v0, LX/0uMf;->A03:LX/0uLe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0uMf;->A00:LX/0uLc;

    iput-object v0, p0, LX/0uMf;->A01:LX/0uLe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
