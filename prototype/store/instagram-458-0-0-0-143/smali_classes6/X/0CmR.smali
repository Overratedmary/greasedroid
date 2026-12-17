.class public final LX/0CmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHo;


# instance fields
.field public final A00:LX/04nw;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/lang/Class;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CmR;->A00:LX/04nw;

    iput-object p4, p0, LX/0CmR;->A03:Ljava/util/List;

    iput-object p5, p0, LX/0CmR;->A02:Ljava/util/List;

    iput-boolean p6, p0, LX/0CmR;->A09:Z

    iput-object p2, p0, LX/0CmR;->A08:Ljava/lang/Class;

    iput-boolean p7, p0, LX/0CmR;->A07:Z

    iput-boolean p8, p0, LX/0CmR;->A05:Z

    iput-boolean p9, p0, LX/0CmR;->A04:Z

    iput-object p3, p0, LX/0CmR;->A01:Ljava/lang/String;

    iput-boolean p10, p0, LX/0CmR;->A06:Z

    return-void
.end method


# virtual methods
.method public final CbR()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0CmR;->A08:Ljava/lang/Class;

    return-object v0
.end method

.method public final Ck0()Z
    .locals 1

    iget-boolean v0, p0, LX/0CmR;->A09:Z

    return v0
.end method
