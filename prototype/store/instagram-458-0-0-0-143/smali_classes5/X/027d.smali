.class public final LX/027d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/027d;

.field public static final A06:LX/027d;

.field public static final A07:LX/027d;

.field public static final A08:LX/027d;

.field public static final A09:LX/027d;

.field public static final A0A:LX/027d;

.field public static final A0B:LX/027d;

.field public static final A0C:[I

.field public static final A0D:[I


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v0, 0x7f070015

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v2

    sput-object v2, LX/027d;->A0C:[I

    const v1, 0x7f070011

    const v0, 0x7f070013

    filled-new-array {v1, v1, v1, v0}, [I

    move-result-object v7

    sput-object v7, LX/027d;->A0D:[I

    const v3, 0x7f060338

    const v4, 0x7f0600dd

    const v5, 0x7f07001f

    const v6, 0x7f081c9d

    new-instance v1, LX/027d;

    invoke-direct/range {v1 .. v6}, LX/027d;-><init>([IIIII)V

    sput-object v1, LX/027d;->A05:LX/027d;

    const v8, 0x7f0600e8

    const v9, 0x7f0600dc

    const v11, 0x7f081c9a

    new-instance v6, LX/027d;

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/027d;-><init>([IIIII)V

    sput-object v6, LX/027d;->A08:LX/027d;

    const v8, 0x7f0600a5

    const v9, 0x7f0600aa

    new-instance v6, LX/027d;

    invoke-direct/range {v6 .. v11}, LX/027d;-><init>([IIIII)V

    sput-object v6, LX/027d;->A09:LX/027d;

    const v8, 0x7f0600dd

    const v9, 0x7f0600dc

    new-instance v6, LX/027d;

    invoke-direct/range {v6 .. v11}, LX/027d;-><init>([IIIII)V

    sput-object v6, LX/027d;->A06:LX/027d;

    const v8, 0x7f0600e8

    new-instance v6, LX/027d;

    invoke-direct/range {v6 .. v11}, LX/027d;-><init>([IIIII)V

    sput-object v6, LX/027d;->A07:LX/027d;

    const v3, 0x7f060092

    const v4, 0x7f0600aa

    const v5, 0x7f070023

    const v6, 0x7f081c9d

    new-instance v1, LX/027d;

    invoke-direct/range {v1 .. v6}, LX/027d;-><init>([IIIII)V

    sput-object v1, LX/027d;->A0B:LX/027d;

    const v8, 0x7f0600aa

    const v9, 0x7f060095

    new-instance v6, LX/027d;

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/027d;-><init>([IIIII)V

    sput-object v6, LX/027d;->A0A:LX/027d;

    return-void
.end method

.method public constructor <init>([IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/027d;->A00:I

    iput p3, p0, LX/027d;->A02:I

    iput p4, p0, LX/027d;->A03:I

    iput p5, p0, LX/027d;->A01:I

    iput-object p1, p0, LX/027d;->A04:[I

    return-void
.end method
