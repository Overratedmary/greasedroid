.class public final LX/0LEX;
.super LX/0SUt;
.source ""


# static fields
.field public static final A00:LX/0LEX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LEX;

    invoke-direct {v0}, LX/0LEX;-><init>()V

    sput-object v0, LX/0LEX;->A00:LX/0LEX;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/07iz;->A0C:LX/07iz;

    const-string/jumbo v1, "quick_snap"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v1, v0}, LX/0SUt;-><init>(LX/07iz;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
