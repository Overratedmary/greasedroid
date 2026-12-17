.class public final LX/0cbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0bcP;

.field public final synthetic A02:LX/0Xd4;

.field public final synthetic A03:LX/0mXv;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0bcP;LX/0Xd4;LX/0mXv;Lkotlin/jvm/functions/Function3;J)V
    .locals 0

    iput-object p2, p0, LX/0cbz;->A02:LX/0Xd4;

    iput-object p1, p0, LX/0cbz;->A01:LX/0bcP;

    iput-object p3, p0, LX/0cbz;->A03:LX/0mXv;

    iput-object p4, p0, LX/0cbz;->A04:Lkotlin/jvm/functions/Function3;

    iput-wide p5, p0, LX/0cbz;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0cbz;->A02:LX/0Xd4;

    move-object v0, v10

    check-cast v0, LX/0H5B;

    iget-object v2, v0, LX/0H5B;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v3, v1, LX/0cbz;->A01:LX/0bcP;

    invoke-static {v9}, LX/0bcP;->A08(LX/0EZR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0bcP;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0C38;

    invoke-virtual {v0}, LX/0C38;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0cbz;->A03:LX/0mXv;

    new-instance v5, LX/0kdm;

    invoke-direct {v5, v3, v10}, LX/0kdm;-><init>(LX/0bcP;LX/0Xd4;)V

    iget-wide v15, v1, LX/0cbz;->A00:J

    const/4 v14, 0x1

    new-instance v6, LX/0kbx;

    move-object v11, v6

    move-object v12, v3

    move-object v13, v10

    invoke-direct/range {v11 .. v16}, LX/0kbx;-><init>(LX/0bcP;LX/0Xd4;IJ)V

    iget-object v0, v1, LX/0cbz;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/0Sr5;

    invoke-direct {v7, v14, v10, v0, v3}, LX/0Sr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, ":is([role=\"alert\"], [aria-live=\"assertive\"], form > :is(div, p)[class*=\"bg-red-\"][class*=\"text-white\"]):not(:empty)"

    new-instance v1, LX/0BIf;

    invoke-direct {v1, v0}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Wn5;->A05:LX/0Wn5;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/0YHl;

    invoke-direct/range {v2 .. v8}, LX/0YHl;-><init>(LX/0bcP;LX/0mXv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2, v1, v0}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object v8, v1, LX/0cbz;->A01:LX/0bcP;

    iget-object v0, v8, LX/0bcP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0cbz;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x1

    new-instance v5, LX/0SyW;

    invoke-direct/range {v5 .. v10}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
