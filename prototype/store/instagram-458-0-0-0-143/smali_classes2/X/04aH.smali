.class public final LX/04aH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/00Pm;


# instance fields
.field public A00:I

.field public A01:LX/079y;

.field public A02:LX/079y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/00Pn;

    invoke-direct {v0, v1}, LX/00Pn;-><init>(I)V

    sput-object v0, LX/04aH;->A03:LX/00Pm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
