.class public final LX/0I9n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4j;


# instance fields
.field public final synthetic A00:LX/0GqJ;


# direct methods
.method public constructor <init>(LX/0GqJ;)V
    .locals 0

    iput-object p1, p0, LX/0I9n;->A00:LX/0GqJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ABp(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I9n;->A00:LX/0GqJ;

    iget-object v0, v0, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ESa()Z
    .locals 1

    iget-object v0, p0, LX/0I9n;->A00:LX/0GqJ;

    invoke-virtual {v0}, LX/0GqJ;->A00()V

    iget-object v0, v0, LX/0GqJ;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EVg()Z
    .locals 1

    iget-object v0, p0, LX/0I9n;->A00:LX/0GqJ;

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v0

    return v0
.end method

.method public final GwL(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I9n;->A00:LX/0GqJ;

    invoke-virtual {v0, p1}, LX/0GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
