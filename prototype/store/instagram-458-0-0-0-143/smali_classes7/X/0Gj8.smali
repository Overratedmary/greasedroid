.class public final LX/0Gj8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfW;


# static fields
.field public static final A10:LX/0kcG;


# instance fields
.field public A00:J

.field public A01:LX/00ju;

.field public A02:LX/0kcG;

.field public A03:Ljava/lang/Boolean;

.field public A04:Z

.field public final A05:I

.field public final A06:LX/00ju;

.field public final A07:LX/00ju;

.field public final A08:LX/00ju;

.field public final A09:LX/00ju;

.field public final A0A:LX/00ka;

.field public final A0B:LX/00ka;

.field public final A0C:LX/00kA;

.field public final A0D:LX/00kA;

.field public final A0E:LX/00kA;

.field public final A0F:LX/00kA;

.field public final A0G:LX/00kA;

.field public final A0H:LX/00kA;

.field public final A0I:LX/00kA;

.field public final A0J:LX/00kA;

.field public final A0K:LX/00kA;

.field public final A0L:LX/00kA;

.field public final A0M:LX/00kA;

.field public final A0N:LX/00kA;

.field public final A0O:LX/00kA;

.field public final A0P:LX/00kA;

.field public final A0Q:LX/00kA;

.field public final A0R:LX/00kA;

.field public final A0S:LX/00kA;

.field public final A0T:LX/00kA;

.field public final A0U:LX/00kA;

.field public final A0V:LX/00kA;

.field public final A0W:Lcom/instagram/common/session/UserSession;

.field public final A0X:LX/0GjW;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/01BV;

.field public final A0a:LX/01BV;

.field public final A0b:LX/0UAB;

.field public final A0c:LX/0UAB;

.field public final A0d:LX/1aYm;

.field public final A0e:Landroid/os/Handler;

.field public final A0f:LX/00ju;

.field public final A0g:LX/00ju;

.field public final A0h:LX/00kA;

.field public final A0i:LX/00kA;

.field public final A0j:LX/00kA;

.field public final A0k:LX/00kA;

.field public final A0l:LX/00kA;

.field public final A0m:LX/00kA;

.field public final A0n:LX/00kA;

.field public final A0o:LX/0GjW;

.field public final A0p:LX/0GjW;

.field public final A0q:LX/0q8D;

.field public final A0r:LX/0q8D;

.field public final A0s:LX/0UAB;

.field public final A0t:LX/021X;

.field public final A0u:LX/021X;

.field public final A0v:LX/0rla;

.field public final A0w:LX/0rla;

.field public final A0x:LX/1aYm;

.field public final A0y:Z

.field public volatile A0z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gj9;

    invoke-direct {v0}, LX/0Gj9;-><init>()V

    sput-object v0, LX/0Gj8;->A10:LX/0kcG;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 15

    const/4 v10, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0Gj8;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, p0, LX/0Gj8;->A0y:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Gj8;->A0e:Landroid/os/Handler;

    sget-object v0, LX/0Gj8;->A10:LX/0kcG;

    new-instance v7, LX/00kA;

    invoke-direct {v7, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0Gj8;->A0S:LX/00kA;

    new-instance v5, LX/00ka;

    invoke-direct {v5}, LX/00ka;-><init>()V

    iput-object v5, p0, LX/0Gj8;->A0A:LX/00ka;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0L:LX/00kA;

    sget-object v1, LX/0GjV;->A02:LX/0GjV;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0O:LX/00kA;

    const/4 v12, 0x0

    if-nez v2, :cond_2

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0Gj8;->A0k:LX/00kA;

    if-eqz v2, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v10, v9}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Gj8;->A0c:LX/0UAB;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gj8;->A0R:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gj8;->A0l:LX/00kA;

    new-instance v4, LX/00kA;

    invoke-direct {v4}, LX/00ju;-><init>()V

    iput-object v4, p0, LX/0Gj8;->A0D:LX/00kA;

    new-instance v3, LX/00kA;

    invoke-direct {v3}, LX/00ju;-><init>()V

    iput-object v3, p0, LX/0Gj8;->A0C:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gj8;->A0N:LX/00kA;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v0, LX/00kA;

    invoke-direct {v0, v8}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0H:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v8}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0P:LX/00kA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0T:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0U:LX/00kA;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0K:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v8}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0G:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v8}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0I:LX/00kA;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v8}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0J:LX/00kA;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14, v10, v9}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Gj8;->A0s:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v12, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Gj8;->A0v:LX/0rla;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gj8;->A0j:LX/00kA;

    iput-object v0, p0, LX/0Gj8;->A09:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gj8;->A0i:LX/00kA;

    iput-object v0, p0, LX/0Gj8;->A08:LX/00ju;

    const v13, 0x7fffffff

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v12, v13}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0Gj8;->A0a:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0Gj8;->A0r:LX/0q8D;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gj8;->A0M:LX/00kA;

    iput-object v0, p0, LX/0Gj8;->A0g:LX/00ju;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gj8;->A0h:LX/00kA;

    iput-object v0, p0, LX/0Gj8;->A0f:LX/00ju;

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00ju;-><init>()V

    iput-object v2, p0, LX/0Gj8;->A0F:LX/00kA;

    new-instance v1, LX/00kA;

    invoke-direct {v1}, LX/00ju;-><init>()V

    iput-object v1, p0, LX/0Gj8;->A0E:LX/00kA;

    invoke-static {v11, v12, v13}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0Gj8;->A0Z:LX/01BV;

    iput-object v2, p0, LX/0Gj8;->A0n:LX/00kA;

    iput-object v1, p0, LX/0Gj8;->A0m:LX/00kA;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0Gj8;->A0q:LX/0q8D;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, LX/0J8h;

    invoke-direct {v11, p0, v9}, LX/0J8h;-><init>(LX/0Gj8;I)V

    const-wide/16 v0, 0x21

    new-instance v2, LX/0GjW;

    invoke-direct {v2, v13, v11, v0, v1}, LX/0GjW;-><init>(Landroid/os/Handler;LX/0PtI;J)V

    iput-object v2, p0, LX/0Gj8;->A0p:LX/0GjW;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, LX/0J8h;

    invoke-direct {v11, p0, v10}, LX/0J8h;-><init>(LX/0Gj8;I)V

    new-instance v2, LX/0GjW;

    invoke-direct {v2, v13, v11, v0, v1}, LX/0GjW;-><init>(Landroid/os/Handler;LX/0PtI;J)V

    iput-object v2, p0, LX/0Gj8;->A0o:LX/0GjW;

    invoke-static {v14, v10, v9}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Gj8;->A0b:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v12, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Gj8;->A0w:LX/0rla;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x26

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gj8;->A0Y:LX/0VUU;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Gj8;->A0Q:LX/00kA;

    iput-object v4, p0, LX/0Gj8;->A07:LX/00ju;

    iput-object v3, p0, LX/0Gj8;->A06:LX/00ju;

    new-instance v4, LX/00kA;

    invoke-direct {v4}, LX/00ju;-><init>()V

    iput-object v4, p0, LX/0Gj8;->A0V:LX/00kA;

    new-instance v3, LX/00ka;

    invoke-direct {v3}, LX/00ka;-><init>()V

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0Gj8;->A0S:LX/00kA;

    new-instance v0, LX/0MFO;

    invoke-direct {v0, v3, p0, v2, v10}, LX/0MFO;-><init>(LX/00ka;LX/0Gj8;LX/03cA;I)V

    invoke-virtual {v3, v1, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    new-instance v0, LX/0MFO;

    invoke-direct {v0, v3, p0, v2, v9}, LX/0MFO;-><init>(LX/00ka;LX/0Gj8;LX/03cA;I)V

    invoke-virtual {v3, v4, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iput-object v3, p0, LX/0Gj8;->A0B:LX/00ka;

    sget-object v1, LX/0Gja;->A03:LX/0Gja;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0t:LX/021X;

    iput-object v0, p0, LX/0Gj8;->A0x:LX/1aYm;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gj8;->A0u:LX/021X;

    iput-object v0, p0, LX/0Gj8;->A0d:LX/1aYm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Gj8;->A00:J

    invoke-virtual {v7}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kcG;->Csp()I

    move-result v6

    :cond_0
    iput v6, p0, LX/0Gj8;->A05:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x2

    new-instance v3, LX/0J8h;

    invoke-direct {v3, p0, v0}, LX/0J8h;-><init>(LX/0Gj8;I)V

    const-wide/16 v1, 0x64

    new-instance v0, LX/0GjW;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0GjW;-><init>(Landroid/os/Handler;LX/0PtI;J)V

    iput-object v0, p0, LX/0Gj8;->A0X:LX/0GjW;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-virtual {v5, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v12

    goto/16 :goto_1

    :cond_2
    move-object v0, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Gj8;->A0H:LX/00kA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0Gj8;->A0K:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0Gj8;->A03(I)V

    iget-boolean v0, p0, LX/0Gj8;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gj8;->A0e:Landroid/os/Handler;

    new-instance v0, LX/0gbQ;

    invoke-direct {v0, p0}, LX/0gbQ;-><init>(LX/0Gj8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Gj8;->Gk7()V

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0Gj8;->A0H:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, LX/0Gj8;->A0A(LX/0Dkb;LX/0kGn;I)V

    return-void
.end method

.method public final A04(I)V
    .locals 3

    iget-object v2, p0, LX/0Gj8;->A0Q:LX/00kA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(LX/000X;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    iget-boolean v0, p0, LX/0Gj8;->A0y:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Gj8;->A0c:LX/0UAB;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0D3H;

    invoke-direct {v2, v0, p2}, LX/0D3H;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Gj8;->A0k:LX/00kA;

    if-eqz v3, :cond_0

    const/16 v0, 0xa

    new-instance v2, LX/0M9a;

    invoke-direct {v2, p2, v0}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v2, v1}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public final A06(LX/00ju;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gj8;->A01:LX/00ju;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gj8;->A0A:LX/00ka;

    invoke-virtual {v0, v1}, LX/00ka;->A0C(LX/00ju;)V

    :cond_0
    iget-object v2, p0, LX/0Gj8;->A0A:LX/00ka;

    const/16 v1, 0xb

    new-instance v0, LX/0M9a;

    invoke-direct {v0, p0, v1}, LX/0M9a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iput-object p1, p0, LX/0Gj8;->A01:LX/00ju;

    return-void
.end method

.method public final A07(LX/05oB;LX/0VUZ;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gj8;->A0l:LX/00kA;

    new-instance v1, LX/0OMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0OMh;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0OMh;->A01:LX/05oB;

    iput-object p2, v1, LX/0OMh;->A02:LX/0VUZ;

    iput-wide p4, v1, LX/0OMh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A08(LX/05oB;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gj8;->A0R:LX/00kA;

    new-instance v1, LX/017L;

    invoke-direct {v1, p2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gj8;->A0i:LX/00kA;

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0A(LX/0Dkb;LX/0kGn;I)V
    .locals 3

    new-instance v1, LX/0DmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0DmT;->A00:I

    iput-object p2, v1, LX/0DmT;->A02:LX/0kGn;

    iput-object p1, v1, LX/0DmT;->A01:LX/0Dkb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Gj8;->A0c:LX/0UAB;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Gj8;->A0k:LX/00kA;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/01ro;

    invoke-direct {v1, v0, p2, p1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(LX/0GjV;)V
    .locals 2

    iget-object v0, p0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v1, LX/0JYM;

    invoke-direct {v1, p1, p0}, LX/0JYM;-><init>(LX/0GjV;LX/0Gj8;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/0kcG;)V
    .locals 2

    invoke-static {}, LX/01vh;->A08()Z

    move-result v1

    iget-object v0, p0, LX/0Gj8;->A0S:LX/00kA;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1}, LX/0kcG;->Dvu()I

    move-result v0

    iput v0, p0, LX/0Gj8;->A0z:I

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0D(Z)V
    .locals 2

    iget-object v1, p0, LX/0Gj8;->A0P:LX/00kA;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E()Z
    .locals 3

    iget-object v0, p0, LX/0Gj8;->A0O:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gj8;->A03:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Gj7()V
    .locals 3

    iget-object v0, p0, LX/0Gj8;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gj8;->A0N:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Dkv;->A0W()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Gj8;->A0N:LX/00kA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gk7()V
    .locals 3

    iget-object v2, p0, LX/0Gj8;->A0N:LX/00kA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final H22()V
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gj8;->A0K:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final HNe(II)V
    .locals 4

    const-string v3, ", "

    const-string v2, "VideoPlaybackViewModel"

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eq p2, v0, :cond_2

    if-lt p1, p2, :cond_1

    const-string/jumbo v1, "setLoopStartEndTimeMs failed: "

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gj8;->A0K:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string/jumbo v1, "setLoopStartEndTimeMs is UNSET: "

    goto :goto_0
.end method

.method public final HNh(Z)V
    .locals 2

    iget-object v1, p0, LX/0Gj8;->A0L:LX/00kA;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
