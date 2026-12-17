.class public final LX/0zzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/0zzc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0zzc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zzc;->A00:LX/0zzc;

    const-string v0, "subjectSegmenterOptions"

    invoke-static {v0}, LX/0U5V;->A0T(Ljava/lang/String;)LX/02Yr;

    move-result-object v1

    sget-object v0, LX/0rGa;->A01:LX/0rGa;

    invoke-static {v0, v1}, LX/0ziB;->A03(LX/0rGa;LX/02Yr;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
