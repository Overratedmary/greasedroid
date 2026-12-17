.class public final LX/0mfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic A00:LX/0SoR;

.field public final synthetic A01:LX/083l;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0SoR;LX/083l;LX/02iz;)V
    .locals 0

    iput-object p3, p0, LX/0mfh;->A02:LX/02iz;

    iput-object p2, p0, LX/0mfh;->A01:LX/083l;

    iput-object p1, p0, LX/0mfh;->A00:LX/0SoR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 7

    iget-object v1, p0, LX/0mfh;->A02:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0mfh;->A01:LX/083l;

    iget-object v0, p0, LX/0mfh;->A00:LX/0SoR;

    iget-object v0, v0, LX/0SoR;->A01:LX/02sW;

    iget-object v4, v0, LX/02sW;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/02sW;->A05:Ljava/lang/Long;

    iget-object v5, v0, LX/02sW;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/02sW;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/02sW;->A04:Ljava/lang/Long;

    invoke-virtual/range {v1 .. v6}, LX/083l;->A0B(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
