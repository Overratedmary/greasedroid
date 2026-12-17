.class public abstract LX/0ai0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/16 v0, 0x1e

    new-array v6, v0, [LX/017L;

    const-string v1, "email"

    sget-object v0, LX/0XGF;->A0P:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "given-name"

    sget-object v0, LX/0XGF;->A0Q:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "family-name"

    sget-object v0, LX/0XGF;->A0S:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v1, "name"

    sget-object v0, LX/0XGF;->A0R:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "address-line1"

    sget-object v0, LX/0XGF;->A04:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "address-line2"

    sget-object v0, LX/0XGF;->A05:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "address-line3"

    sget-object v0, LX/0XGF;->A06:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v1, "street-address"

    sget-object v0, LX/0XGF;->A0a:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v1, "address-level1"

    sget-object v0, LX/0XGF;->A0Z:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v1, "address-level2"

    sget-object v0, LX/0XGF;->A0N:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v1, "postal-code"

    sget-object v0, LX/0XGF;->A0d:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v0, "country"

    sget-object v1, LX/0XGF;->A0O:LX/0XGF;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v0, "country-name"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v0, "tel"

    sget-object v1, LX/0XGF;->A0X:LX/0XGF;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v0, "tel-national"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v1, "tel-country-code"

    sget-object v0, LX/0XGF;->A0W:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v1, "tel-area-code"

    sget-object v0, LX/0XGF;->A0V:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string v1, "cc-number"

    sget-object v0, LX/0XGF;->A0L:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v1, "cc-name"

    sget-object v0, LX/0XGF;->A0I:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const-string v1, "cc-given-name"

    sget-object v0, LX/0XGF;->A0J:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const-string v1, "cc-family-name"

    sget-object v0, LX/0XGF;->A0K:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const-string v1, "cc-exp"

    sget-object v0, LX/0XGF;->A0F:LX/0XGF;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const-string v1, "cc-exp-month"

    sget-object v3, LX/0XGF;->A0G:LX/0XGF;

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    const-string v1, "cc-exp-year"

    sget-object v2, LX/0XGF;->A0H:LX/0XGF;

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    const-string v4, "cc-csc"

    sget-object v1, LX/0XGF;->A0E:LX/0XGF;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    const-string v5, "cc-type"

    sget-object v4, LX/0XGF;->A0M:LX/0XGF;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    const-string v4, "ml-cc-exp"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    filled-new-array/range {v7 .. v33}, [LX/017L;

    move-result-object v0

    invoke-static {v0, v6}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "ml-cc-exp-month"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "ml-cc-exp-year"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "ml-cc-csc"

    invoke-static {v0, v1, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x3

    invoke-static {v2, v4, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0ai0;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0XGF;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/0ai0;->A00:Ljava/util/Map;

    const/16 v0, 0x20

    invoke-static {p0, p0, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGF;

    if-eqz v1, :cond_0

    const-string v0, "billing "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0bYl;->A00(LX/0XGF;)LX/0XGF;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0XGF;->A0b:LX/0XGF;

    :cond_1
    return-object v1
.end method
