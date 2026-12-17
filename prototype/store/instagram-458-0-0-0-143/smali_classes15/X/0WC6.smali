.class public final LX/0WC6;
.super LX/0VlU;
.source ""


# static fields
.field public static final A00:LX/0WC6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WC6;

    invoke-direct {v0}, LX/0WC6;-><init>()V

    sput-object v0, LX/0WC6;->A00:LX/0WC6;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "itas-android"

    const v0, -0x2e2dd1ab

    new-instance v1, LX/08mu;

    invoke-direct {v1, v2, v0}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0kkp;->A00:LX/0kkp;

    invoke-direct {p0, v1, v0}, LX/0VlU;-><init>(LX/08mu;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
