.class public abstract LX/0tzM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0yaA;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v2

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0yaA;

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0yaA;-><init>(LX/0jqQ;LX/1aCn;LX/14wz;Ljava/lang/Integer;LX/1aXn;Z)V

    sput-object v0, LX/0tzM;->A00:LX/0yaA;

    return-void
.end method
