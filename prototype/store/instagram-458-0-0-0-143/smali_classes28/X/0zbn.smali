.class public final LX/0zbn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0pr0;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x15

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x4a

    new-instance v1, LX/0SRR;

    invoke-direct {v1, v0}, LX/0SRR;-><init>(I)V

    new-instance v0, LX/00IO;

    invoke-direct {v0, v2, v1}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0zbn;->A02:LX/0pr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0zbn;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0zbn;->A00:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0zbn;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method
