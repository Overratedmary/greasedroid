.class public final LX/0QQt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0U7S;

.field public static final A01:LX/0QQt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQt;->A01:LX/0QQt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0U7S;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0QQt;->A00:LX/0U7S;

    if-nez v0, :cond_0

    new-instance v0, LX/0U7S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQt;->A00:LX/0U7S;

    :cond_0
    return-object v0
.end method
