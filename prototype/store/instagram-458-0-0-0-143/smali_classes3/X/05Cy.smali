.class public final LX/05Cy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05Cx;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/05Cx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Cy;->A00:LX/05Cx;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x8

    new-instance v0, LX/07z5;

    invoke-direct {v0, p0, v1}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05Cy;->A01:LX/0VUU;

    return-void
.end method
