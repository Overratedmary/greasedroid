.class public final LX/02Pf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:D

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDD)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02Pf;->A05:Ljava/util/List;

    iput-wide p4, p0, LX/02Pf;->A02:D

    iput-wide p6, p0, LX/02Pf;->A03:D

    iput-object p3, p0, LX/02Pf;->A06:Ljava/util/List;

    iput-object p1, p0, LX/02Pf;->A04:Ljava/lang/String;

    iput-wide p8, p0, LX/02Pf;->A00:D

    iput-wide p10, p0, LX/02Pf;->A01:D

    return-void
.end method
