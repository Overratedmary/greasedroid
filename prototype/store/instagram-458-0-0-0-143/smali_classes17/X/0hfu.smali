.class public final LX/0hfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0H0k;

.field public final synthetic A02:LX/0H1M;

.field public final synthetic A03:LX/08NB;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0H0k;LX/0H1M;LX/08NB;Ljava/lang/String;LX/1aXn;IZZ)V
    .locals 0

    iput-object p2, p0, LX/0hfu;->A02:LX/0H1M;

    iput-object p3, p0, LX/0hfu;->A03:LX/08NB;

    iput p6, p0, LX/0hfu;->A00:I

    iput-object p4, p0, LX/0hfu;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0hfu;->A07:Z

    iput-boolean p8, p0, LX/0hfu;->A06:Z

    iput-object p5, p0, LX/0hfu;->A05:LX/1aXn;

    iput-object p1, p0, LX/0hfu;->A01:LX/0H0k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0hfu;->A02:LX/0H1M;

    iget-object v2, p0, LX/0hfu;->A03:LX/08NB;

    iget v5, p0, LX/0hfu;->A00:I

    iget-object v3, p0, LX/0hfu;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0hfu;->A07:Z

    iget-boolean v7, p0, LX/0hfu;->A06:Z

    iget-object v4, p0, LX/0hfu;->A05:LX/1aXn;

    iget-object v1, p0, LX/0hfu;->A01:LX/0H0k;

    invoke-virtual/range {v0 .. v7}, LX/0H1M;->A1B(LX/0H0k;LX/08NB;Ljava/lang/String;LX/1aXn;IZZ)Landroid/graphics/Bitmap;

    return-void
.end method
