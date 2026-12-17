.class public final LX/0MNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/05Go;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/05Go;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0MNz;->A01:LX/05Go;

    iput-boolean p5, p0, LX/0MNz;->A03:Z

    iput-object p2, p0, LX/0MNz;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0MNz;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0MNz;->A01:LX/05Go;

    iget-object v0, v2, LX/05Go;->A1D:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0MNz;->A03:Z

    iget-object v0, v2, LX/05Go;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HhO;

    iget-object v9, p0, LX/0MNz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-wide v3, p0, LX/0MNz;->A00:J

    const/4 v5, 0x1

    const/4 v10, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    :goto_0
    invoke-virtual/range {v2 .. v10}, LX/0HhO;->A00(JZZZZLjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iget-object v0, v2, LX/0HhO;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    move v6, v5

    move v8, v5

    move v10, v7

    goto :goto_0
.end method
