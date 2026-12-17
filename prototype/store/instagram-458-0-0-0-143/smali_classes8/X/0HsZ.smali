.class public final LX/0HsZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GOb;

.field public final synthetic A01:LX/0Aic;

.field public final synthetic A02:LX/0DpH;

.field public final synthetic A03:LX/0Aoc;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0GOb;LX/0Aic;LX/0DpH;LX/0Aoc;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0HsZ;->A01:LX/0Aic;

    iput-object p5, p0, LX/0HsZ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0HsZ;->A03:LX/0Aoc;

    iput-object p3, p0, LX/0HsZ;->A02:LX/0DpH;

    iput-object p1, p0, LX/0HsZ;->A00:LX/0GOb;

    iput-boolean p7, p0, LX/0HsZ;->A06:Z

    iput-object p6, p0, LX/0HsZ;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0HsZ;->A01:LX/0Aic;

    iget-object v4, p0, LX/0HsZ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0HsZ;->A03:LX/0Aoc;

    iget-object v2, p0, LX/0HsZ;->A02:LX/0DpH;

    iget-object v0, p0, LX/0HsZ;->A00:LX/0GOb;

    iget-boolean v6, p0, LX/0HsZ;->A06:Z

    iget-object v5, p0, LX/0HsZ;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/0Aic;->A03(LX/0GOb;LX/0Aic;LX/0DpH;LX/0Aoc;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
