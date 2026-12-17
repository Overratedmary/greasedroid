.class public final LX/0VjU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kZB;

.field public static final A01:LX/0kup;

.field public static final synthetic A02:LX/0VjU;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0VjU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VjU;->A02:LX/0VjU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x2d0

    const/16 v3, 0x500

    const/16 v4, 0x18

    const/4 v5, 0x3

    const v6, 0x61a80

    const/4 v7, 0x0

    new-instance v0, LX/0kup;

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/0kup;-><init>(Ljava/lang/Integer;IIIIIIII)V

    sput-object v0, LX/0VjU;->A01:LX/0kup;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const v3, 0x17700

    const/4 v2, 0x2

    const v1, 0xbb80

    new-instance v0, LX/0kZB;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0kZB;-><init>(Ljava/lang/Integer;III)V

    sput-object v0, LX/0VjU;->A00:LX/0kZB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
