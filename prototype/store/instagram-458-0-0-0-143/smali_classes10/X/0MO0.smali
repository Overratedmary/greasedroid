.class public final LX/0MO0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0MO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MO0;

    invoke-direct {v0}, LX/0MO0;-><init>()V

    sput-object v0, LX/0MO0;->A00:LX/0MO0;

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

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    return-void
.end method
