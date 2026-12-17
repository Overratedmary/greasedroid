.class public abstract LX/0Ipz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ipz;->A02:Ljava/lang/String;

    iput p5, p0, LX/0Ipz;->A01:I

    iput p6, p0, LX/0Ipz;->A00:I

    iput-object p3, p0, LX/0Ipz;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/0Ipz;->A05:Ljava/util/Map;

    iput-object p4, p0, LX/0Ipz;->A03:Ljava/util/Set;

    return-void
.end method
