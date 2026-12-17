.class public final LX/03Wi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Hev;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Hev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Wi;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/03Wi;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/03Wi;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/03Wi;->A00:LX/0Hev;

    iput-object p5, p0, LX/03Wi;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/03Wi;->A05:Ljava/util/List;

    return-void
.end method
