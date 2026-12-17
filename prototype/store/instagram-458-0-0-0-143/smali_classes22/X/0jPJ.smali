.class public final LX/0jPJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0cU7;

.field public final synthetic A02:LX/02ql;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:LX/055J;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0cU7;LX/02ql;LX/01DT;LX/055J;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p6, p0, LX/0jPJ;->A06:Z

    iput-object p1, p0, LX/0jPJ;->A00:Landroid/view/View;

    iput-boolean p7, p0, LX/0jPJ;->A05:Z

    iput-object p5, p0, LX/0jPJ;->A04:LX/055J;

    iput-object p4, p0, LX/0jPJ;->A03:LX/01DT;

    iput-object p3, p0, LX/0jPJ;->A02:LX/02ql;

    iput-object p2, p0, LX/0jPJ;->A01:LX/0cU7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0jPJ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jPJ;->A00:Landroid/view/View;

    check-cast v1, LX/0qNp;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qNp;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, LX/0jPJ;->A05:Z

    invoke-interface {v1, v0}, LX/0qNp;->setChecked(Z)V

    invoke-interface {v1, p0}, LX/0qNp;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v4, p0, LX/0jPJ;->A04:LX/055J;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0jPJ;->A03:LX/01DT;

    invoke-static {v3}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0jPJ;->A02:LX/02ql;

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2, v4}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_1
    return-void
.end method
