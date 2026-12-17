.class public final LX/0lT4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nVk;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 47

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x76

    move/from16 v0, v17

    new-array v13, v0, [LX/017L;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x0

    new-array v0, v10, [I

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0T45;->A0S(I)LX/017L;

    move-result-object v21

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0T45;->A0S(I)LX/017L;

    move-result-object v22

    const/16 v0, 0x93

    invoke-static {v0}, LX/0T45;->A0S(I)LX/017L;

    move-result-object v23

    const/4 v0, 0x2

    invoke-static {v0, v3}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v24

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9c

    filled-new-array {v3, v0}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const/4 v1, 0x5

    const/16 v0, 0x6b

    invoke-static {v0, v2}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v26

    const/16 v16, 0x6

    invoke-static {v1, v0}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v27

    const/4 v9, 0x7

    invoke-static {v9, v1}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v28

    const/16 v4, 0x8

    invoke-static {v4, v9}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v29

    const/16 v0, 0xa7

    invoke-static {v0, v1}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v30

    const/16 v5, 0xa8

    invoke-static {v5, v0}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v31

    const/16 v2, 0xb

    const/16 v3, 0xa9

    invoke-static {v3, v0}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v32

    const/16 v7, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v4, v0, v5, v3}, [I

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    const/16 v0, 0x9

    invoke-static {v0, v4, v2}, LX/0T45;->A0U(III)LX/017L;

    move-result-object v34

    const/16 v0, 0xa

    invoke-static {v0, v4, v2}, LX/0T45;->A0U(III)LX/017L;

    move-result-object v35

    invoke-static {v7, v1, v4, v2}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v36

    const/16 v0, 0x10

    const/16 v3, 0x2c

    invoke-static {v3, v1, v2}, LX/0T45;->A0U(III)LX/017L;

    move-result-object v37

    const/16 v6, 0x11

    const/16 v3, 0xf

    invoke-static {v3, v1, v2}, LX/0T45;->A0U(III)LX/017L;

    move-result-object v38

    const/16 v5, 0x12

    invoke-static {v0, v1, v2, v7, v4}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v39

    const/16 v12, 0x85

    invoke-static {v12, v1, v2, v0}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v40

    const/16 v3, 0x78

    invoke-static {v3, v1, v2, v0}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v41

    const/16 v3, 0xa6

    invoke-static {v3, v1}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v42

    invoke-static {v6, v1, v2, v12, v3}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v43

    const/16 v19, 0x17

    const/16 v3, 0x73

    invoke-static {v3, v1, v2, v0}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v44

    const/16 v8, 0x72

    invoke-static {v8, v1, v2, v0, v6}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v45

    const/16 v14, 0x19

    const/16 v3, 0x94

    invoke-static {v3, v1, v2, v12}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v46

    filled-new-array/range {v20 .. v46}, [LX/017L;

    move-result-object v3

    const/16 v11, 0x1b

    invoke-static {v3, v10, v13, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0xa2

    invoke-static {v3, v1, v2, v0}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v20

    invoke-static {v5, v1, v2, v7, v4}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v21

    const/16 v0, 0xa4

    invoke-static {v0, v1, v2, v5}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v22

    const/16 v0, 0x81

    invoke-static {v0, v1, v2, v5, v4}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v23

    const/16 v0, 0x67

    invoke-static {v0, v1, v2, v5}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v24

    const/16 v0, 0x4a

    invoke-static {v0, v1, v2, v5}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v25

    const/16 v0, 0x7c

    invoke-static {v0, v1, v2, v5}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v26

    const/16 v0, 0x9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x67

    invoke-static {v3, v1, v0}, LX/0T45;->A0X(Ljava/lang/Object;II)LX/017L;

    move-result-object v27

    const/16 v3, 0x48

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x4a

    invoke-static {v6, v1, v2, v5, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v28

    invoke-static {v14, v1, v2, v4, v3}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v29

    const/16 v3, 0x2f

    invoke-static {v3, v1, v2, v14}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v30

    const/16 v0, 0x26

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v31

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v7, v14, v0}, [I

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    const/16 v3, 0x64

    invoke-static {v3, v1, v2, v6}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v33

    const/16 v18, 0x42

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v2, v7, v3, v4}, [I

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    const/16 v0, 0x84

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v35

    const/16 v6, 0x7f

    move/from16 v0, v18

    invoke-static {v6, v1, v2, v0, v3}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v36

    const/16 v0, 0x75

    invoke-static {v0, v1, v2, v8}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v37

    const/16 v3, 0x7a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/0T45;->A0X(Ljava/lang/Object;II)LX/017L;

    move-result-object v38

    const/16 v0, 0x8e

    invoke-static {v0, v1, v2, v6}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v39

    const/16 v0, 0x8c

    invoke-static {v0, v1, v2, v6}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v40

    const/16 v0, 0x77

    invoke-static {v0, v1, v2, v5}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v41

    const/16 v3, 0x39

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v5, v7, v0}, [I

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v42

    const/16 v0, 0x90

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v43

    const/16 v0, 0x5f

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v44

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/0T45;->A0X(Ljava/lang/Object;II)LX/017L;

    move-result-object v45

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v3, v1, v0}, LX/0T45;->A0X(Ljava/lang/Object;II)LX/017L;

    move-result-object v46

    filled-new-array/range {v20 .. v46}, [LX/017L;

    move-result-object v0

    invoke-static {v0, v10, v13, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x16

    filled-new-array {v1, v2, v7, v5, v0}, [I

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x6c

    filled-new-array {v1, v2, v7, v5, v0}, [I

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const/16 v0, 0x9b

    invoke-static {v0, v1, v2, v5}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v22

    const/16 v4, 0x38

    const/16 v0, 0x3d

    invoke-static {v0, v1, v2, v5, v6}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v23

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v9, [I

    fill-array-data v3, :array_0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const/16 v3, 0x50

    move/from16 v0, v19

    invoke-static {v3, v1, v2, v0}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v25

    const/16 v0, 0xac

    invoke-static {v0, v1, v2}, LX/0T45;->A0U(III)LX/017L;

    move-result-object v26

    const/16 v8, 0x4f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v0, v16

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const/16 v0, 0x87

    invoke-static {v0, v1, v2, v8}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v28

    const/16 v3, 0x5d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    invoke-static {v4, v1, v2, v3}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v30

    const/16 v0, 0x37

    invoke-static {v0, v1, v2, v3, v4}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v31

    const/16 v4, 0x47

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v32

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x47

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v33

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v34

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x63

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v35

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x59

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v36

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x45

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v37

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x3b

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v38

    const/16 v6, 0x3c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x29

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v39

    const/16 v4, 0x51

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v6}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v40

    const/16 v0, 0x34

    invoke-static {v0, v1, v2, v3, v4}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v41

    const/16 v4, 0x4c

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v42

    const/16 v0, 0x6a

    invoke-static {v0, v1, v2, v3, v4}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v43

    const/16 v4, 0x53

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v44

    const/16 v0, 0x79

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x53

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v45

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x79

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v46

    filled-new-array/range {v20 .. v46}, [LX/017L;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {v4, v10, v13, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x5c

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v19

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x5a

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v20

    const/16 v0, 0x7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x43

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v21

    const/16 v0, 0x68

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v22

    const/16 v4, 0x60

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v5, v7, v0}, [I

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x60

    filled-new-array {v1, v2, v7, v5, v0}, [I

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x7b

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v25

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x49

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v26

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x54

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v27

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x66

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v28

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x3a

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v29

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x46

    invoke-static {v4, v1, v0}, LX/0T45;->A0X(Ljava/lang/Object;II)LX/017L;

    move-result-object v30

    const/16 v6, 0x2b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x33

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v31

    const/16 v4, 0x35

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v6}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v32

    const/16 v0, 0x24

    invoke-static {v0, v1, v2, v3, v4}, LX/0T45;->A0W(IIIII)LX/017L;

    move-result-object v33

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v5, v0}, [I

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    const/16 v4, 0x7d

    move/from16 v0, v17

    invoke-static {v4, v1, v2, v0}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v35

    const/16 v0, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v4}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v36

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x80

    invoke-static {v4, v1, v2, v7, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v37

    const/16 v4, 0x98

    move/from16 v0, v18

    invoke-static {v4, v1, v2, v0}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v38

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v0, v16

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    const/16 v0, 0x88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v0, v16

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x5b

    invoke-static {v4, v1, v0}, LX/0T45;->A0X(Ljava/lang/Object;II)LX/017L;

    move-result-object v41

    const/16 v0, 0xa1

    invoke-static {v0, v1, v2}, LX/0T45;->A0U(III)LX/017L;

    move-result-object v42

    const/16 v0, 0xaf

    invoke-static {v0, v1}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v43

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x40

    invoke-static {v4, v1, v0}, LX/0T45;->A0X(Ljava/lang/Object;II)LX/017L;

    move-result-object v44

    const/16 v0, 0x83

    invoke-static {v0, v1, v2, v3}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v45

    filled-new-array/range {v19 .. v45}, [LX/017L;

    move-result-object v6

    const/16 v4, 0x51

    invoke-static {v6, v10, v13, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x89

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1, v2, v3, v0}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v16

    const/16 v0, 0x8a

    invoke-static {v0, v1, v2, v12}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v17

    const/16 v0, 0x99

    invoke-static {v0, v1, v2, v12}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v18

    const/16 v3, 0x8d

    invoke-static {v3, v1, v2, v5}, LX/0T45;->A0V(IIII)LX/017L;

    move-result-object v19

    const/16 v0, 0x8f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2, v14, v3}, LX/0T45;->A0Y(Ljava/lang/Object;IIII)LX/017L;

    move-result-object v20

    const/16 v4, 0xaa

    invoke-static {v4, v2}, LX/0T45;->A0T(II)LX/017L;

    move-result-object v21

    const/16 v0, 0x97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v5, v8, v4}, [I

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0T45;->A0S(I)LX/017L;

    move-result-object v23

    const/16 v0, 0x92

    invoke-static {v0, v1, v2}, LX/0T45;->A0U(III)LX/017L;

    move-result-object v24

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v5, [I

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [LX/017L;

    move-result-object v2

    const/16 v1, 0x6c

    const/16 v0, 0xa

    invoke-static {v2, v10, v13, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v15, LX/0lT4;->A00:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 4
        0x5
        0xb
        0xc
        0x12
        0x42
        0x3d
        0x85
    .end array-data

    :array_1
    .array-data 4
        0x5
        0xb
        0x10
        0x19
        0x50
        0xac
    .end array-data

    :array_2
    .array-data 4
        0x5
        0xb
        0x12
        0x10
        0xc
        0x4f
        0x39
        0x42
        0x3d
    .end array-data

    :array_3
    .array-data 4
        0x5
        0xb
        0x10
        0x19
        0x42
        0x64
    .end array-data

    :array_4
    .array-data 4
        0x5
        0xb
        0xf
        0x11
        0x5b
        0x72
    .end array-data

    :array_5
    .array-data 4
        0x17
        0x10
        0x75
        0x39
        0x40
        0x42
        0x43
        0x53
        0x59
        0xb
        0x12
        0x5
        0x5d
        0xc
        0x64
        0x66
        0x89
        0x98
    .end array-data
.end method


# virtual methods
.method public final BfG(I)[I
    .locals 3

    iget-object v2, p0, LX/0lT4;->A00:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method
