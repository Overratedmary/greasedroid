.class public final LX/0Fmc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0Pc8;


# instance fields
.field public A00:Landroid/util/SparseBooleanArray;

.field public A01:LX/009y;

.field public A02:LX/0Fn3;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fmd;

    invoke-direct {v0}, LX/0Fmd;-><init>()V

    sput-object v0, LX/0Fmc;->A05:LX/0Pc8;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Fmf;I)I
    .locals 1

    iget-object v0, p0, LX/0Fmc;->A01:LX/009y;

    invoke-virtual {v0, p1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn3;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Fn3;->A05:I

    return v0

    :cond_0
    return p2
.end method
