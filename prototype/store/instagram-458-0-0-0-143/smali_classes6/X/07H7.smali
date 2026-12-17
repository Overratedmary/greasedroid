.class public abstract LX/07H7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/04qf;->A07:LX/04qf;

    sget-object v2, LX/04qf;->A0b:LX/04qf;

    sget-object v3, LX/04qf;->A0Z:LX/04qf;

    sget-object v4, LX/04qf;->A0a:LX/04qf;

    sget-object v5, LX/04qf;->A0X:LX/04qf;

    sget-object v6, LX/04qf;->A0g:LX/04qf;

    sget-object v7, LX/04qf;->A0W:LX/04qf;

    filled-new-array/range {v2 .. v7}, [LX/04qf;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/07H7;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/07H6;LX/04qf;)LX/09tp;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/07H7;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07H6;->A01:LX/0AaL;

    if-nez v0, :cond_0

    sget-object v0, LX/09tp;->A0D:LX/09tp;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
