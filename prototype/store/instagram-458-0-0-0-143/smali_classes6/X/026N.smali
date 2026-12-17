.class public final LX/026N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Jts;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Jts;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/026N;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/026N;->A00:LX/0Jts;

    return-void
.end method
