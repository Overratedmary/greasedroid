.class public final LX/0UX4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Ag;

.field public static final A01:LX/0UX4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0UX4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UX4;->A01:LX/0UX4;

    const/16 v1, 0xa

    new-instance v0, LX/00Ag;

    invoke-direct {v0, v1}, LX/00Ag;-><init>(I)V

    sput-object v0, LX/0UX4;->A00:LX/00Ag;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
