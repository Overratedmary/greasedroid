.class public final LX/0V5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0V5D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V5D;

    invoke-direct {v0}, LX/0V5D;-><init>()V

    sput-object v0, LX/0V5D;->A00:LX/0V5D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    return-object v0
.end method
