.class public final LX/0eJL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/056b;

.field public final synthetic A03:LX/0o1R;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/056b;LX/0o1R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0eJL;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0eJL;->A03:LX/0o1R;

    iput-boolean p9, p0, LX/0eJL;->A08:Z

    iput-object p6, p0, LX/0eJL;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0eJL;->A09:Z

    iput-object p7, p0, LX/0eJL;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0eJL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0eJL;->A02:LX/056b;

    iput-object p1, p0, LX/0eJL;->A00:LX/0RU1;

    iput-object p2, p0, LX/0eJL;->A01:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eJL;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, p0, LX/0eJL;->A03:LX/0o1R;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0o1R;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04ro;->A01(LX/0Mqj;)V

    :cond_0
    iget-boolean v6, p0, LX/0eJL;->A08:Z

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0eJL;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0eJL;->A02:LX/056b;

    iget-object v2, p0, LX/0eJL;->A00:LX/0RU1;

    const/16 v1, 0x1b

    new-instance v0, LX/0qiw;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/0eJL;->A09:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0eJL;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0eJL;->A01:LX/0RU1;

    const/16 v0, 0x5f

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v2, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07RB;

    invoke-direct {v0, v3, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0eJL;->A06:Ljava/lang/String;

    goto :goto_0
.end method
