.class public abstract LX/0DGf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0tym;

.field public static final A01:LX/0D7P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    sput-object v0, LX/0DGf;->A00:LX/0tym;

    new-instance v0, LX/0HGf;

    invoke-direct {v0}, LX/0HGf;-><init>()V

    sput-object v0, LX/0DGf;->A01:LX/0D7P;

    return-void
.end method
