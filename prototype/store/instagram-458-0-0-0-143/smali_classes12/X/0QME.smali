.class public final LX/0QME;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:J

.field public A01:LX/0JVW;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QME;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0QME;->A01:LX/0JVW;

    return-void
.end method
