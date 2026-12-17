.class public final LX/0bCf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bCf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bCf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bCf;->A00:LX/0bCf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/04Cs;->A05:LX/04Cs;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    iput-object v2, v1, LX/04Cq;->A0D:LX/04Cs;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method
