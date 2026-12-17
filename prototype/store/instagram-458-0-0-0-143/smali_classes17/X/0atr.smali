.class public final LX/0atr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:LX/07ke;


# direct methods
.method public constructor <init>(LX/07ke;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0atr;->A03:LX/07ke;

    const-wide/32 v0, 0xd832235

    iput-wide v0, p0, LX/0atr;->A02:J

    const-wide/32 v0, 0xd83329f

    iput-wide v0, p0, LX/0atr;->A01:J

    const-wide/32 v0, 0xd83373c

    iput-wide v0, p0, LX/0atr;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0WGG;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0atr;->A03:LX/07ke;

    iget-wide v0, p0, LX/0atr;->A00:J

    const-string v2, "enhance_error_type"

    invoke-virtual {v4, v0, v1, v2, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0atr;->A00:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enhance_error_msg"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v8, p0, LX/0atr;->A00:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const v7, 0xd83373c

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0atr;->A00:J

    return-void
.end method

.method public final A01(LX/0WGG;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0atr;->A03:LX/07ke;

    iget-wide v0, p0, LX/0atr;->A02:J

    const-string v2, "enhance_error_type"

    invoke-virtual {v4, v0, v1, v2, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0atr;->A02:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enhance_error_msg"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v8, p0, LX/0atr;->A02:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const v7, 0xd832235

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0atr;->A02:J

    return-void
.end method

.method public final A02(LX/0YIU;II)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0atr;->A03:LX/07ke;

    const/4 v7, 0x0

    const-string v8, "image"

    const v9, 0xd83373c

    const-wide/32 v10, 0x1d4c0

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0atr;->A00:J

    const-string v3, "bitmap"

    const-string v2, "enhance_type"

    invoke-virtual {v6, v0, v1, v2, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0atr;->A00:J

    iget-boolean v3, p1, LX/0YIU;->A01:Z

    iget-boolean v4, p1, LX/0YIU;->A02:Z

    const-string v0, "toneMapping="

    invoke-static {v0, v3}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ",deblur="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",upscaling="

    invoke-static {v0, v3, v4}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "enhance_options"

    invoke-virtual {v6, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0atr;->A00:J

    invoke-static {p2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    move/from16 v4, p3

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enhance_bitmap_size"

    invoke-virtual {v6, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/0YIU;II)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0atr;->A03:LX/07ke;

    const v2, 0xd832235

    const-wide/16 v0, 0x7530

    invoke-virtual {v4, v2, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v1

    iput-wide v1, p0, LX/0atr;->A02:J

    iget-boolean v3, p1, LX/0YIU;->A01:Z

    iget-boolean v5, p1, LX/0YIU;->A02:Z

    const-string v0, "toneMapping="

    invoke-static {v0, v3}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ",deblur="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",upscaling="

    invoke-static {v0, v3, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "enhance_options"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0atr;->A02:J

    invoke-static {p2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, p3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enhance_bitmap_size"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
