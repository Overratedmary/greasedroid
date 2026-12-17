.class public final LX/0ZMn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Sru;

.field public static final A01:LX/0ZMn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ZMn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZMn;->A01:LX/0ZMn;

    const/16 v1, 0xb

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    sput-object v0, LX/0ZMn;->A00:LX/0Sru;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
