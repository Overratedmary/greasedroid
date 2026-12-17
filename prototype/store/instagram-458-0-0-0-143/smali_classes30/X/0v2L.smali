.class public abstract LX/0v2L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04UV;

.field public static final A01:LX/0mIN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04UV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0v2L;->A00:LX/04UV;

    new-instance v0, LX/0mIN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0v2L;->A01:LX/0mIN;

    return-void
.end method
