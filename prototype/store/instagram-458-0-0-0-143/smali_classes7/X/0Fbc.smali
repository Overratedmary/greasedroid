.class public final LX/0Fbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmn;


# static fields
.field public static A03:LX/0Fbc;

.field public static final A04:LX/0Fbh;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/0Lsm;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fbh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Fbc;->A04:LX/0Fbh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fxq(LX/03an;LX/0Lms;Ljava/io/File;)V
    .locals 2

    const-string/jumbo v1, "masterPath"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
