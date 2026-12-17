.class public final LX/0ubp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/content/SecureContextHelper;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0Ip0;

.field public final A01:LX/0Gpl;

.field public final A02:LX/0Gpl;

.field public final A03:LX/0Gpl;

.field public final A04:LX/0Gpl;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c045

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0ubp;->A05:Ljava/lang/String;

    const v1, 0x50026

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0ubp;->A02:LX/0Gpl;

    const v1, 0x1c050

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0ubp;->A04:LX/0Gpl;

    const/16 v0, 0x539

    invoke-static {v0}, LX/01qv;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0ubp;->A08:Ljava/util/Set;

    const/16 v0, 0x53a

    invoke-static {v0}, LX/01qv;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0ubp;->A06:Ljava/util/Set;

    const/16 v0, 0x538

    invoke-static {v0}, LX/01qv;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0ubp;->A09:Ljava/util/Set;

    const/16 v0, 0x53b

    invoke-static {v0}, LX/01qv;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0ubp;->A07:Ljava/util/Set;

    const v1, 0x2405d

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0ubp;->A03:LX/0Gpl;

    const v1, 0x2801c

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0ubp;->A01:LX/0Gpl;

    return-void
.end method


# virtual methods
.method public final startFacebookActivity(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 4

    iget-object v1, p0, LX/0ubp;->A00:LX/0Ip0;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0ubp;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0ubp;->A03:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0tQj;

    invoke-direct {v3, p0}, LX/0tQj;-><init>(LX/0ubp;)V

    new-instance v1, LX/0mh8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mh8;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0mi4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mi4;->A00:LX/0tQj;

    iput-object v1, v2, LX/0mi4;->A01:LX/0Ip0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0miZ;

    invoke-direct {v1, p0, v2}, LX/0miZ;-><init>(LX/0ubp;LX/0Ip0;)V

    new-instance v0, LX/0mj3;

    invoke-direct {v0, p0, v1}, LX/0mj3;-><init>(LX/0ubp;LX/0Ip0;)V

    iput-object v0, p0, LX/0ubp;->A00:LX/0Ip0;

    new-instance v1, LX/0mk1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mk1;->A00:LX/0Ip0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ubp;->A00:LX/0Ip0;

    :cond_0
    invoke-virtual {v1, p2, p1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
