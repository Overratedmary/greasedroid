.class public final LX/0mgw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mgw;->$t:I

    iput-object p1, p0, LX/0mgw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget v1, p0, LX/0mgw;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0mgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06wZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06wZ;->A0Z:LX/0D6a;

    iget-object v3, v1, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v3, :cond_0

    sget-object v2, LX/0hHO;->A04:LX/0hHO;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Azl;->A0G:LX/0Awl;

    iget-object v0, v0, LX/0Awl;->A0J:Ljava/util/EnumSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Azl;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v3, v0, v1, v1}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XSW;

    iget-boolean v0, v1, LX/0XSW;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XSW;->A01(LX/0XSW;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0mgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    invoke-static {v0}, LX/0maM;->A0J(LX/0maM;)V

    iget-object v0, v0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->F2z()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0mgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/008g;

    invoke-virtual {v0}, LX/008g;->A0W()V

    return-void
.end method
