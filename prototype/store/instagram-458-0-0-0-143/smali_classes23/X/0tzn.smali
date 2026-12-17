.class public interface abstract LX/0tzn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0wi6;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "component"

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    new-instance v1, LX/0wi6;

    invoke-direct {v1, v0, p0}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10f3

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0wi6;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0wi6;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x1087

    goto :goto_0
.end method
