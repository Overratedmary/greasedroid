.class public final LX/0Amf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Amf;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Amf;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0Amf;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/0Amf;->A00:J

    iput-object p6, p0, LX/0Amf;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Amf;->A05:Z

    return-void
.end method
