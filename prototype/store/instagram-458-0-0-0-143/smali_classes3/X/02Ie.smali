.class public final LX/02Ie;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/text/SpannableStringBuilder;

.field public final A03:LX/00I0;

.field public final A04:LX/011c;

.field public final A05:LX/05CZ;

.field public final A06:LX/02Id;

.field public final A07:LX/02Ia;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/00I0;LX/011c;LX/05CZ;LX/02Id;LX/02Ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/02Ie;->A04:LX/011c;

    iput-object p2, p0, LX/02Ie;->A02:Landroid/text/SpannableStringBuilder;

    iput-object p9, p0, LX/02Ie;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/02Ie;->A01:Landroid/graphics/drawable/Drawable;

    iput p11, p0, LX/02Ie;->A00:I

    iput-boolean p12, p0, LX/02Ie;->A0L:Z

    iput-boolean p13, p0, LX/02Ie;->A0J:Z

    iput-boolean p14, p0, LX/02Ie;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/02Ie;->A0K:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/02Ie;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/02Ie;->A0B:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/02Ie;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/02Ie;->A0C:Z

    iput-object p5, p0, LX/02Ie;->A05:LX/05CZ;

    iput-object p10, p0, LX/02Ie;->A0A:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/02Ie;->A0H:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/02Ie;->A0G:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/02Ie;->A0M:Z

    iput-object p6, p0, LX/02Ie;->A06:LX/02Id;

    iput-object p3, p0, LX/02Ie;->A03:LX/00I0;

    iput-object p8, p0, LX/02Ie;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/02Ie;->A07:LX/02Ia;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/02Ie;->A0D:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Ie;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Ie;

    iget-object v1, p0, LX/02Ie;->A04:LX/011c;

    iget-object v0, p1, LX/02Ie;->A04:LX/011c;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Ie;->A02:Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/02Ie;->A02:Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Ie;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/02Ie;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Ie;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/02Ie;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/02Ie;->A00:I

    iget v0, p1, LX/02Ie;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0L:Z

    iget-boolean v0, p1, LX/02Ie;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0J:Z

    iget-boolean v0, p1, LX/02Ie;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0I:Z

    iget-boolean v0, p1, LX/02Ie;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0K:Z

    iget-boolean v0, p1, LX/02Ie;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0E:Z

    iget-boolean v0, p1, LX/02Ie;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0B:Z

    iget-boolean v0, p1, LX/02Ie;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0F:Z

    iget-boolean v0, p1, LX/02Ie;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0C:Z

    iget-boolean v0, p1, LX/02Ie;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Ie;->A05:LX/05CZ;

    iget-object v0, p1, LX/02Ie;->A05:LX/05CZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Ie;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/02Ie;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0H:Z

    iget-boolean v0, p1, LX/02Ie;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0G:Z

    iget-boolean v0, p1, LX/02Ie;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0M:Z

    iget-boolean v0, p1, LX/02Ie;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Ie;->A06:LX/02Id;

    iget-object v0, p1, LX/02Ie;->A06:LX/02Id;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Ie;->A03:LX/00I0;

    iget-object v0, p1, LX/02Ie;->A03:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Ie;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/02Ie;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Ie;->A07:LX/02Ia;

    iget-object v0, p1, LX/02Ie;->A07:LX/02Ia;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ie;->A0D:Z

    iget-boolean v0, p1, LX/02Ie;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/02Ie;->A04:LX/011c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Ie;->A02:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Ie;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Ie;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02Ie;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0L:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Ie;->A05:LX/05CZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Ie;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0M:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Ie;->A06:LX/02Id;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Ie;->A03:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/02Ie;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "DEFAULT"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/02Ie;->A07:LX/02Ia;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Ie;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const-string v0, "NONE"

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
