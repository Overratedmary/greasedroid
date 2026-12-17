.class public final LX/0HDD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HDD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HDD;->A00:LX/0HDD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/01za;)LX/0HRt;
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "bug_report_prepare_report_flow_id"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0HRt;

    invoke-direct {v0, p2, v3, v4}, LX/0HRt;-><init>(LX/07Dc;J)V

    return-object v0

    :cond_0
    new-instance v0, LX/0HRt;

    invoke-direct {v0, p2, v1, v2}, LX/0HRt;-><init>(LX/07Dc;J)V

    return-object v0
.end method
