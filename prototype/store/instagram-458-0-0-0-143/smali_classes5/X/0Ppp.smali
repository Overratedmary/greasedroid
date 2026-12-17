.class public final LX/0Ppp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0Ppp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ppp;

    invoke-direct {v0}, LX/0Ppp;-><init>()V

    sput-object v0, LX/0Ppp;->A00:LX/0Ppp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0CCT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0CCT;->A01:Z

    iput-boolean v1, v0, LX/0CCT;->A00:Z

    iput-boolean v1, v0, LX/0CCT;->A02:Z

    return-object v0
.end method
