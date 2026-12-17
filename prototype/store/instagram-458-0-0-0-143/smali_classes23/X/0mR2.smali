.class public final LX/0mR2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field public final A03:Ljava/util/List;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, v0}, LX/0mR2;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    .line 268435456
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0mR2;->A03:Ljava/util/List;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0mR2;->A00:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-boolean p4, p0, LX/0mR2;->A04:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0mR2;->A02:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    iput-boolean v0, p0, LX/0mR2;->A01:Z

    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final A00(LX/0tlk;)V
    .locals 4

    iget-object v0, p0, LX/0mR2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l1J;

    const/16 v1, 0x22

    new-instance v0, LX/0gn9;

    invoke-direct {v0, p1, v2, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0l1J;->A00:Landroid/view/View$OnClickListener;

    goto :goto_0

    :cond_0
    return-void
.end method
