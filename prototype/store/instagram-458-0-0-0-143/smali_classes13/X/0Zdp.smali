.class public final LX/0Zdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0Zdp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zdp;

    invoke-direct {v0}, LX/0Zdp;-><init>()V

    sput-object v0, LX/0Zdp;->A00:LX/0Zdp;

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

    new-instance v0, LX/0Uti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
