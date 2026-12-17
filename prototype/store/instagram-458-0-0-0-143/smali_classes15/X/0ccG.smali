.class public final LX/0ccG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0YGG;

.field public final synthetic A02:LX/0H8H;

.field public final synthetic A03:LX/0mXv;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/0YGG;LX/0H8H;LX/0mXv;Ljava/util/List;Ljava/util/Map$Entry;I)V
    .locals 0

    iput-object p2, p0, LX/0ccG;->A02:LX/0H8H;

    iput-object p1, p0, LX/0ccG;->A01:LX/0YGG;

    iput-object p5, p0, LX/0ccG;->A05:Ljava/util/Map$Entry;

    iput-object p3, p0, LX/0ccG;->A03:LX/0mXv;

    iput-object p4, p0, LX/0ccG;->A04:Ljava/util/List;

    iput p6, p0, LX/0ccG;->A00:I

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
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ccG;->A02:LX/0H8H;

    iget-object v2, p0, LX/0ccG;->A01:LX/0YGG;

    iget-object v6, p0, LX/0ccG;->A05:Ljava/util/Map$Entry;

    iget-object v4, p0, LX/0ccG;->A03:LX/0mXv;

    iget-object v5, p0, LX/0ccG;->A04:Ljava/util/List;

    iget v7, p0, LX/0ccG;->A00:I

    new-instance v0, LX/0jdk;

    invoke-direct/range {v0 .. v7}, LX/0jdk;-><init>(LX/0EZR;LX/0YGG;LX/0H8H;LX/0mXv;Ljava/util/List;Ljava/util/Map$Entry;I)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
