.class public final LX/0aQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic A00:LX/0Sqz;


# direct methods
.method public constructor <init>(LX/0Sqz;)V
    .locals 0

    iput-object p1, p0, LX/0aQF;->A00:LX/0Sqz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 7

    iget-object v0, p0, LX/0aQF;->A00:LX/0Sqz;

    iget-object v6, v0, LX/0Sqz;->A03:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    add-int/lit8 v5, p3, 0x1

    iget-object v4, v0, LX/0F5R;->A02:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0YN0;

    iget-object v2, v0, LX/0YN0;->A02:Ljava/lang/Integer;

    iget-wide v0, v0, LX/0YN0;->A01:J

    invoke-static {v2, v5, v0, v1}, LX/0YN0;->A00(Ljava/lang/Integer;IJ)LX/0YN0;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {v0}, LX/0F5R;->A1A()V

    return-void
.end method
