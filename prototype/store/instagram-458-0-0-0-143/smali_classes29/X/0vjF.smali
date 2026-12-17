.class public final LX/0vjF;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final A00:LX/0szW;

.field public final A01:LX/0sIv;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0szW;LX/0sIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0vjF;->A00:LX/0szW;

    iput-object p2, p0, LX/0vjF;->A01:LX/0sIv;

    iput-object p3, p0, LX/0vjF;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0vjF;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0vjF;->A02:Ljava/lang/String;

    return-void
.end method
