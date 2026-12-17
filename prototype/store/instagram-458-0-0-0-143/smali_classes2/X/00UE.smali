.class public final LX/00UE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00Cl;

.field public A05:LX/00UF;

.field public A06:LX/00UF;

.field public A07:LX/00UF;

.field public A08:LX/01f9;

.field public A09:LX/0TAY;

.field public A0A:LX/00fZ;

.field public A0B:LX/01l3;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/List;

.field public final A0E:LX/06Tl;

.field public final A0F:LX/06Ty;

.field public final A0G:LX/00fE;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06Tl;LX/06Ty;LX/00fE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00UE;->A0E:LX/06Tl;

    iput-object p2, p0, LX/00UE;->A0F:LX/06Ty;

    iput-object p3, p0, LX/00UE;->A0G:LX/00fE;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/00UE;->A0H:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
