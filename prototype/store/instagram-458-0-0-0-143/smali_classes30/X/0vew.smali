.class public final LX/0vew;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/04UX;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A0A:LX/0dVE;

.field public static final A0B:LX/04UV;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/17xf;

.field public A03:LX/17xg;

.field public A04:LX/17yI;

.field public A05:LX/0rZ1;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/04UV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0vew;->A0B:LX/04UV;

    new-instance v2, LX/0CkV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vew;->A0A:LX/0dVE;

    const-string v1, "ClearcutLogger.API"

    new-instance v0, LX/04UX;

    invoke-direct {v0, v2, v3, v1}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0vew;->A09:LX/04UX;

    return-void
.end method
