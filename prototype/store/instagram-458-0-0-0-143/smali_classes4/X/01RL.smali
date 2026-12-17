.class public final LX/01RL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final A03:Z

.field public final A04:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01RL;->A01:Ljava/util/List;

    iput-boolean p4, p0, LX/01RL;->A03:Z

    iput-object p2, p0, LX/01RL;->A00:Ljava/lang/String;

    iput-boolean p5, p0, LX/01RL;->A02:Z

    iput-object p1, p0, LX/01RL;->A04:LX/0C6e;

    return-void
.end method
