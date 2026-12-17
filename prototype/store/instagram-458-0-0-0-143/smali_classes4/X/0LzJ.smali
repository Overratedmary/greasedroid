.class public final LX/0LzJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LAy;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LAy;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0LzJ;->A00:LX/0LAy;

    iput-object p2, p0, LX/0LzJ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0LzJ;->A00:LX/0LAy;

    iget-object v2, v3, LX/0LAy;->A0A:LX/0Haw;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0LzJ;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0LAy;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0Haw;->A03:Ljava/util/List;

    iget-object v5, v2, LX/0Haw;->A01:LX/0EQl;

    iget-object v6, v2, LX/0Haw;->A02:LX/0fBv;

    iget-object v4, v2, LX/0Haw;->A00:LX/0Ndy;

    iget-boolean v9, v2, LX/0Haw;->A05:Z

    iget-object v8, v2, LX/0Haw;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v3 .. v9}, LX/0LAy;->A01(LX/0Ndy;LX/0EQl;LX/0fBv;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
