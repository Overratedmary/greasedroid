.class public final LX/0Jd8;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fmo;
.implements LX/0pMu;


# static fields
.field public static final A01:LX/0JdF;


# instance fields
.field public final A00:LX/0PUJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JdF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jd8;->A01:LX/0JdF;

    return-void
.end method

.method public constructor <init>(LX/0PUJ;)V
    .locals 0

    invoke-direct {p0}, LX/06Ka;-><init>()V

    iput-object p1, p0, LX/0Jd8;->A00:LX/0PUJ;

    return-void
.end method


# virtual methods
.method public final DnB()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Jd8;->A01:LX/0JdF;

    return-object v0
.end method
