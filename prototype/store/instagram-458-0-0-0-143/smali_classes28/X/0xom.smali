.class public final LX/0xom;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0xom;

.field public static final A05:LX/0xom;

.field public static final A06:LX/0xom;

.field public static final A07:LX/0xom;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/1aXn;

.field public final A03:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x4e

    new-instance v3, LX/0T4G;

    invoke-direct {v3, v0}, LX/0T4G;-><init>(I)V

    const/16 v0, 0x9

    new-instance v2, LX/0dyE;

    invoke-direct {v2, v0}, LX/0dyE;-><init>(I)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    new-instance v0, LX/0xom;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0xom;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sput-object v0, LX/0xom;->A04:LX/0xom;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x51

    new-instance v3, LX/0T4G;

    invoke-direct {v3, v0}, LX/0T4G;-><init>(I)V

    const/16 v0, 0xc

    new-instance v2, LX/0dyE;

    invoke-direct {v2, v0}, LX/0dyE;-><init>(I)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    new-instance v0, LX/0xom;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0xom;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sput-object v0, LX/0xom;->A07:LX/0xom;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x50

    new-instance v3, LX/0T4G;

    invoke-direct {v3, v0}, LX/0T4G;-><init>(I)V

    const/16 v0, 0xb

    new-instance v2, LX/0dyE;

    invoke-direct {v2, v0}, LX/0dyE;-><init>(I)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    new-instance v0, LX/0xom;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0xom;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sput-object v0, LX/0xom;->A06:LX/0xom;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x4f

    new-instance v3, LX/0T4G;

    invoke-direct {v3, v0}, LX/0T4G;-><init>(I)V

    const/16 v0, 0xa

    new-instance v2, LX/0dyE;

    invoke-direct {v2, v0}, LX/0dyE;-><init>(I)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v1

    new-instance v0, LX/0xom;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0xom;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sput-object v0, LX/0xom;->A05:LX/0xom;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xom;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0xom;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0xom;->A03:LX/01yc;

    iput-object p3, p0, LX/0xom;->A02:LX/1aXn;

    return-void
.end method
