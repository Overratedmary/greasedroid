.class public final LX/0Yc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qgn;


# static fields
.field public static final A00:LX/0Yc7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yc7;

    invoke-direct {v0}, LX/0Yc7;-><init>()V

    sput-object v0, LX/0Yc7;->A00:LX/0Yc7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ad6(Landroid/content/Context;I)LX/03NW;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0SxJ;

    invoke-direct {v0, p1, p2}, LX/03NW;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
