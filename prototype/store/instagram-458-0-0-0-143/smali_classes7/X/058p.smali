.class public final LX/058p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lJd;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lJd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/058p;->A00:LX/0lJd;

    const-string v1, "[?&]img_index="

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/058p;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
