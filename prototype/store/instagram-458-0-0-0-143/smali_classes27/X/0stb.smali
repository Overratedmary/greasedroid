.class public final LX/0stb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0stb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0stb;

    invoke-direct {v0}, LX/0stb;-><init>()V

    sput-object v0, LX/0stb;->A00:LX/0stb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0qHu;->A03:LX/0qHu;

    invoke-virtual {v0}, LX/0qHu;->A00()V

    return-void
.end method
