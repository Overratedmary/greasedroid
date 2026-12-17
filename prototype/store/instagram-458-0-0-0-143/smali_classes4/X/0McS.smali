.class public final LX/0McS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final A00:LX/0McS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0McS;

    invoke-direct {v0}, LX/0McS;-><init>()V

    sput-object v0, LX/0McS;->A00:LX/0McS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/08GG;

    invoke-direct {v1}, LX/08GG;-><init>()V

    new-instance v0, LX/08Gj;

    invoke-direct {v0, v1}, LX/08Gj;-><init>(LX/08GG;)V

    return-object v0
.end method
