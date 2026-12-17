.class public final LX/0GcT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/0GZx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    sput-object v0, LX/0GcT;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/0QMl;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0GcT;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2d

    new-instance v5, LX/0M6m;

    invoke-direct {v5, v0}, LX/0M6m;-><init>(I)V

    const/4 v6, 0x1

    new-instance v0, LX/0GZx;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0GZx;-><init>(LX/0QMl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/0GcT;->A00:LX/0GZx;

    return-void
.end method


# virtual methods
.method public final A00()LX/0QUy;
    .locals 2

    iget-object v0, p0, LX/0GcT;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0QUy;

    return-object v0
.end method
