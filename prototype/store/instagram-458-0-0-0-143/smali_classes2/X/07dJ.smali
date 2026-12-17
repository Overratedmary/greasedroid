.class public final LX/07dJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/07dK;

.field public static volatile A02:LX/07dJ;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07dK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07dJ;->A01:LX/07dK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
