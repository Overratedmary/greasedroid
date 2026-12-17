.class public final LX/02QV;
.super LX/01JI;
.source ""


# static fields
.field public static final A00:LX/02QV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02QV;

    invoke-direct {v0}, LX/02QV;-><init>()V

    sput-object v0, LX/02QV;->A00:LX/02QV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/02QU;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
