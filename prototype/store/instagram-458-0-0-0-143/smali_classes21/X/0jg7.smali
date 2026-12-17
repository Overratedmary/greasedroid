.class public final LX/0jg7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qfl;


# static fields
.field public static final A00:LX/0jg7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jg7;

    invoke-direct {v0}, LX/0jg7;-><init>()V

    sput-object v0, LX/0jg7;->A00:LX/0jg7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiP(Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
